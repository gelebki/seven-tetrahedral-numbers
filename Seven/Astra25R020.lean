import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R020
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

def residueSplitUniformBenchRoot25R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R020P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R020P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R020P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P01Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R020P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R020P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R020P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R020P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P03Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P05Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R020P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R020P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R020P05Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R020P01Shot8,residueSplitUniformBenchRoot25R020P01Shot18,residueSplitUniformBenchRoot25R020P01Shot19,residueSplitUniformBenchRoot25R020P01Shot10,residueSplitUniformBenchRoot25R020P01Shot9,residueSplitUniformBenchRoot25R020P01Shot1,residueSplitUniformBenchRoot25R020P01Shot3,residueSplitUniformBenchRoot25R020P01Shot25,residueSplitUniformBenchRoot25R020P01Shot20,residueSplitUniformBenchRoot25R020P01Shot11,residueSplitUniformBenchRoot25R020P01Shot12,residueSplitUniformBenchRoot25R020P01Shot13,residueSplitUniformBenchRoot25R020P01Shot15,residueSplitUniformBenchRoot25R020P01Shot16,residueSplitUniformBenchRoot25R020P01Shot41,residueSplitUniformBenchRoot25R020P01Shot14,residueSplitUniformBenchRoot25R020P01Shot17,residueSplitUniformBenchRoot25R020P01Shot21,residueSplitUniformBenchRoot25R020P01Shot22,residueSplitUniformBenchRoot25R020P01Shot24,residueSplitUniformBenchRoot25R020P01Shot40,residueSplitUniformBenchRoot25R020P01Shot29,residueSplitUniformBenchRoot25R020P01Shot31,residueSplitUniformBenchRoot25R020P01Shot34,residueSplitUniformBenchRoot25R020P01Shot35,residueSplitUniformBenchRoot25R020P01Shot36,residueSplitUniformBenchRoot25R020P01Shot37,residueSplitUniformBenchRoot25R020P01Shot38,residueSplitUniformBenchRoot25R020P01Shot39,residueSplitUniformBenchRoot25R020P01Shot0,residueSplitUniformBenchRoot25R020P01Shot2,residueSplitUniformBenchRoot25R020P01Shot4,residueSplitUniformBenchRoot25R020P01Shot5,residueSplitUniformBenchRoot25R020P01Shot6,residueSplitUniformBenchRoot25R020P01Shot7,residueSplitUniformBenchRoot25R020P01Shot23,residueSplitUniformBenchRoot25R020P01Shot26,residueSplitUniformBenchRoot25R020P01Shot27,residueSplitUniformBenchRoot25R020P01Shot28,residueSplitUniformBenchRoot25R020P01Shot30,residueSplitUniformBenchRoot25R020P01Shot32,residueSplitUniformBenchRoot25R020P01Shot33]
def residueSplitUniformBenchRoot25R020P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot25R020P01Same : residueSplitUniformBenchRoot25R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R020P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [29,30,31,32,33,34,36,37,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [9,10,19] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [6] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [9,10,22] (.node 1101592002562 [13] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [9,10,22] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [9,10,12] (.node 1101659111426 [9,10,13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [9,10,12] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [9,10,19] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [12] (.node 1101726228481 [6] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot25R020P01HintChunk0 residueSplitUniformBenchRoot25R020P01HintChunk1
private def residueSplitUniformBenchRoot25R020P01HintChunk3 : LaneHints := (.node 1101860454400 [9,10,12] (.node 1101860438017 [6] (.node 1101793345537 [13] (.node 1101793345536 [9,10,22] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438016 [12] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [13] (.node 1101860446208 [6] (.node 1101860438018 [9,10,13] .empty .empty) .empty) (.node 1101860446210 [9,10,12] .empty .empty))) (.node 2201103630343 [5] (.node 2201103630337 [23,26,28] (.node 1101860454402 [13] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103630340 [21,25,27] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [23,26,28] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103679489 [21,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk4 : LaneHints := (.node 2201305006087 [11] (.node 2201304981505 [11] (.node 2201304956932 [11] (.node 2201304956929 [5] (.node 2201103679495 [15] .empty .empty) .empty) (.node 2201304956935 [15] .empty .empty)) (.node 2201305006081 [16] (.node 2201304981511 [5] (.node 2201304981508 [16] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty))) (.node 2201506308100 [11] (.node 2201506283527 [15] (.node 2201506283524 [5] (.node 2201506283521 [11] .empty .empty) .empty) (.node 2201506308097 [16] .empty .empty)) (.node 2201506332676 [16] (.node 2201506332673 [5] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506332679 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk5 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot25R020P01HintChunk3 residueSplitUniformBenchRoot25R020P01HintChunk4
private def residueSplitUniformBenchRoot25R020P01HintChunk6 : LaneHints := .node 1101793337345 [9,10,22] residueSplitUniformBenchRoot25R020P01HintChunk2 residueSplitUniformBenchRoot25R020P01HintChunk5
private def residueSplitUniformBenchRoot25R020P01HintChunk7 : LaneHints := (.node 2201908936711 [15] (.node 2201707659265 [5] (.node 2201707634689 [21,25,27] (.node 2201707610119 [5] (.node 2201707610116 [21,25,27] .empty .empty) .empty) (.node 2201707634695 [15] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201707659271 [15] (.node 2201707659268 [23,26,28] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty))) (.node 2201908985860 [16] (.node 2201908961287 [11] (.node 2201908961284 [5] (.node 2201908961281 [16] .empty .empty) .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [11] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2202110263303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk8 : LaneHints := (.node 3300615258131 [2] (.node 2202110312455 [5] (.node 2202110312449 [16] (.node 2202110287879 [11] (.node 2202110287876 [16] .empty .empty) .empty) (.node 2202110312452 [11] .empty .empty)) (.node 3300615258122 [18] (.node 3300615258116 [4] (.node 3300615258113 [3] .empty .empty) .empty) (.node 3300615258125 [14] .empty .empty))) (.node 3300615307265 [3] (.node 3300615282701 [1] (.node 3300615282692 [2] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615282710 [20] .empty .empty)) (.node 3300615331841 [3] (.node 3300615307283 [4] (.node 3300615307274 [0] .empty .empty) .empty) (.node 3300615331844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk9 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot25R020P01HintChunk7 residueSplitUniformBenchRoot25R020P01HintChunk8
private def residueSplitUniformBenchRoot25R020P01HintChunk10 : LaneHints := (.node 3300615405569 [3] (.node 3300615356429 [2] (.node 3300615331862 [14] (.node 3300615331859 [8] (.node 3300615331853 [4] .empty .empty) .empty) (.node 3300615356420 [20] .empty .empty)) (.node 3300615381002 [24] (.node 3300615380993 [4] (.node 3300615356438 [1] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty))) (.node 3300615405590 [4] (.node 3300615405581 [0] (.node 3300615405578 [2] (.node 3300615405572 [14] .empty .empty) .empty) (.node 3300615405587 [1] .empty .empty)) (.node 3300615430166 [2] (.node 3300615430157 [20] (.node 3300615430148 [1] .empty .empty) .empty) (.node 3300615454721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk11 : LaneHints := (.node 3301219262483 [8] (.node 3301219237901 [7] (.node 3301219237892 [0] (.node 3301219237889 [3] (.node 3300615454739 [8] .empty .empty) .empty) (.node 3301219237898 [35] .empty .empty)) (.node 3301219262465 [4] (.node 3301219237910 [4] (.node 3301219237907 [2] .empty .empty) .empty) (.node 3301219262474 [0] .empty .empty))) (.node 3301219311620 [7] (.node 3301219287062 [2] (.node 3301219287053 [18] (.node 3301219287044 [1] .empty .empty) .empty) (.node 3301219311617 [3] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311629 [4] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219311638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk12 : LaneHints := .node 3300615454730 [4] residueSplitUniformBenchRoot25R020P01HintChunk10 residueSplitUniformBenchRoot25R020P01HintChunk11
private def residueSplitUniformBenchRoot25R020P01HintChunk13 : LaneHints := .node 3300615331850 [1] residueSplitUniformBenchRoot25R020P01HintChunk9 residueSplitUniformBenchRoot25R020P01HintChunk12
private def residueSplitUniformBenchRoot25R020P01HintChunk14 : LaneHints := .node 2201707610113 [23,26,28] residueSplitUniformBenchRoot25R020P01HintChunk6 residueSplitUniformBenchRoot25R020P01HintChunk13
private def residueSplitUniformBenchRoot25R020P01HintChunk15 : LaneHints := (.node 3301219385366 [7] (.node 3301219385345 [3] (.node 3301219360772 [18] (.node 3301219336211 [4] (.node 3301219336202 [7] .empty .empty) .empty) (.node 3301219360790 [1] (.node 3301219360781 [2] .empty .empty) .empty)) (.node 3301219385357 [0] (.node 3301219385354 [1] (.node 3301219385348 [4] .empty .empty) .empty) (.node 3301219385363 [8] .empty .empty))) (.node 3301219434509 [1] (.node 3301219409939 [0] (.node 3301219409930 [4] (.node 3301219409921 [3] .empty .empty) .empty) (.node 3301219434500 [2] .empty .empty)) (.node 3301823217668 [14] (.node 3301823217665 [3] (.node 3301219434518 [18] .empty .empty) .empty) (.node 3301823217674 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk16 : LaneHints := (.node 3301823291396 [7] (.node 3301823242262 [17] (.node 3301823242244 [2] (.node 3301823217686 [7] (.node 3301823217683 [2] .empty .empty) .empty) (.node 3301823242253 [1] .empty .empty)) (.node 3301823266835 [8] (.node 3301823266826 [7] (.node 3301823266817 [0] .empty .empty) .empty) (.node 3301823291393 [3] .empty .empty))) (.node 3301823315972 [17] (.node 3301823291411 [8] (.node 3301823291405 [14] (.node 3301823291402 [1] .empty .empty) .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823340545 [3] (.node 3301823315990 [1] (.node 3301823315981 [2] .empty .empty) .empty) (.node 3301823340554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk17 : LaneHints := .node 3301823217677 [0] residueSplitUniformBenchRoot25R020P01HintChunk15 residueSplitUniformBenchRoot25R020P01HintChunk16
private def residueSplitUniformBenchRoot25R020P01HintChunk18 : LaneHints := (.node 3301823414273 [3] (.node 3301823365139 [1] (.node 3301823365130 [2] (.node 3301823365124 [0] (.node 3301823365121 [3] .empty .empty) .empty) (.node 3301823365133 [7] .empty .empty)) (.node 3301823389709 [17] (.node 3301823389700 [1] (.node 3301823365142 [14] .empty .empty) .empty) (.node 3301823389718 [2] .empty .empty))) (.node 3302427197450 [18] (.node 3302427197441 [3] (.node 3301823414291 [0] (.node 3301823414282 [24] .empty .empty) .empty) (.node 3302427197444 [4] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197459 [2] (.node 3302427197453 [14] .empty .empty) .empty) (.node 3302427222017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk19 : LaneHints := (.node 3302427271190 [4] (.node 3302427271169 [3] (.node 3302427246605 [20] (.node 3302427246596 [1] (.node 3302427222035 [8] .empty .empty) .empty) (.node 3302427246614 [2] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271178 [2] (.node 3302427271172 [14] .empty .empty) .empty) (.node 3302427271187 [1] .empty .empty))) (.node 3302427320333 [2] (.node 3302427295763 [0] (.node 3302427295754 [24] (.node 3302427295745 [4] .empty .empty) .empty) (.node 3302427320324 [20] .empty .empty)) (.node 3302427344900 [0] (.node 3302427344897 [3] (.node 3302427320342 [1] .empty .empty) .empty) (.node 3302427344906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk20 : LaneHints := .node 3302427222026 [4] residueSplitUniformBenchRoot25R020P01HintChunk18 residueSplitUniformBenchRoot25R020P01HintChunk19
private def residueSplitUniformBenchRoot25R020P01HintChunk21 : LaneHints := .node 3301823340563 [8] residueSplitUniformBenchRoot25R020P01HintChunk17 residueSplitUniformBenchRoot25R020P01HintChunk20
private def residueSplitUniformBenchRoot25R020P01HintChunk22 : LaneHints := (.node 3303031177226 [35] (.node 3302427394052 [2] (.node 3302427369473 [3] (.node 3302427344918 [14] (.node 3302427344915 [8] .empty .empty) .empty) (.node 3302427369491 [4] (.node 3302427369482 [0] .empty .empty) .empty)) (.node 3303031177217 [3] (.node 3302427394070 [20] (.node 3302427394061 [1] .empty .empty) .empty) (.node 3303031177220 [0] .empty .empty))) (.node 3303031201805 [1] (.node 3303031177238 [4] (.node 3303031177235 [2] (.node 3303031177229 [7] .empty .empty) .empty) (.node 3303031201796 [2] .empty .empty)) (.node 3303031226378 [4] (.node 3303031226369 [3] (.node 3303031201814 [18] .empty .empty) .empty) (.node 3303031226387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk23 : LaneHints := (.node 3303031300106 [7] (.node 3303031250966 [7] (.node 3303031250957 [0] (.node 3303031250954 [1] (.node 3303031250948 [4] .empty .empty) .empty) (.node 3303031250963 [8] .empty .empty)) (.node 3303031275542 [1] (.node 3303031275533 [2] (.node 3303031275524 [18] .empty .empty) .empty) (.node 3303031300097 [0] .empty .empty))) (.node 3303031324685 [4] (.node 3303031324676 [7] (.node 3303031324673 [3] (.node 3303031300115 [4] .empty .empty) .empty) (.node 3303031324682 [2] .empty .empty)) (.node 3303031349252 [1] (.node 3303031324694 [0] (.node 3303031324691 [1] .empty .empty) .empty) (.node 3303031349261 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk24 : LaneHints := .node 3303031250945 [3] residueSplitUniformBenchRoot25R020P01HintChunk22 residueSplitUniformBenchRoot25R020P01HintChunk23
private def residueSplitUniformBenchRoot25R020P01HintChunk25 : LaneHints := (.node 3303635181569 [3] (.node 3303635156996 [14] (.node 3303031373843 [8] (.node 3303031373834 [0] (.node 3303031373825 [4] .empty .empty) .empty) (.node 3303635156993 [3] .empty .empty)) (.node 3303635157011 [2] (.node 3303635157005 [0] (.node 3303635157002 [17] .empty .empty) .empty) (.node 3303635157014 [7] .empty .empty))) (.node 3303635206166 [2] (.node 3303635206148 [1] (.node 3303635181587 [0] (.node 3303635181578 [24] .empty .empty) .empty) (.node 3303635206157 [17] .empty .empty)) (.node 3303635230730 [2] (.node 3303635230724 [0] (.node 3303635230721 [3] .empty .empty) .empty) (.node 3303635230733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk26 : LaneHints := (.node 3303635304458 [1] (.node 3303635279876 [17] (.node 3303635255306 [0] (.node 3303635255297 [3] (.node 3303635230742 [14] .empty .empty) .empty) (.node 3303635255315 [8] .empty .empty)) (.node 3303635304449 [3] (.node 3303635279894 [1] (.node 3303635279885 [2] .empty .empty) .empty) (.node 3303635304452 [7] .empty .empty))) (.node 3303635329034 [7] (.node 3303635304470 [0] (.node 3303635304467 [8] (.node 3303635304461 [14] .empty .empty) .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635353613 [1] (.node 3303635353604 [2] (.node 3303635329043 [8] .empty .empty) .empty) (.node 3303635353622 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P01HintChunk27 : LaneHints := .node 3303635230739 [1] residueSplitUniformBenchRoot25R020P01HintChunk25 residueSplitUniformBenchRoot25R020P01HintChunk26
private def residueSplitUniformBenchRoot25R020P01HintChunk28 : LaneHints := .node 3303031349270 [2] residueSplitUniformBenchRoot25R020P01HintChunk24 residueSplitUniformBenchRoot25R020P01HintChunk27
private def residueSplitUniformBenchRoot25R020P01HintChunk29 : LaneHints := .node 3302427344909 [4] residueSplitUniformBenchRoot25R020P01HintChunk21 residueSplitUniformBenchRoot25R020P01HintChunk28
private def residueSplitUniformBenchRoot25R020P01HintChunk30 : LaneHints := .node 3301219336193 [0] residueSplitUniformBenchRoot25R020P01HintChunk14 residueSplitUniformBenchRoot25R020P01HintChunk29
def residueSplitUniformBenchRoot25R020P01Hints : LaneHints := residueSplitUniformBenchRoot25R020P01HintChunk30
theorem residueSplitUniformBenchRoot25R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P01Atoms residueSplitUniformBenchRoot25R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P01Atoms residueSplitUniformBenchRoot25R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R020P02Shot2,residueSplitUniformBenchRoot25R020P02Shot10,residueSplitUniformBenchRoot25R020P02Shot13,residueSplitUniformBenchRoot25R020P02Shot11,residueSplitUniformBenchRoot25R020P01Shot1,residueSplitUniformBenchRoot25R020P01Shot8,residueSplitUniformBenchRoot25R020P01Shot15,residueSplitUniformBenchRoot25R020P01Shot16,residueSplitUniformBenchRoot25R020P01Shot19,residueSplitUniformBenchRoot25R020P01Shot17,residueSplitUniformBenchRoot25R020P02Shot20,residueSplitUniformBenchRoot25R020P02Shot5,residueSplitUniformBenchRoot25R020P02Shot12,residueSplitUniformBenchRoot25R020P01Shot18,residueSplitUniformBenchRoot25R020P02Shot31,residueSplitUniformBenchRoot25R020P01Shot13,residueSplitUniformBenchRoot25R020P02Shot21,residueSplitUniformBenchRoot25R020P02Shot29,residueSplitUniformBenchRoot25R020P02Shot30,residueSplitUniformBenchRoot25R020P01Shot0,residueSplitUniformBenchRoot25R020P01Shot2,residueSplitUniformBenchRoot25R020P01Shot4,residueSplitUniformBenchRoot25R020P01Shot5,residueSplitUniformBenchRoot25R020P01Shot6,residueSplitUniformBenchRoot25R020P01Shot7,residueSplitUniformBenchRoot25R020P01Shot24,residueSplitUniformBenchRoot25R020P01Shot26,residueSplitUniformBenchRoot25R020P01Shot27,residueSplitUniformBenchRoot25R020P01Shot28,residueSplitUniformBenchRoot25R020P01Shot30,residueSplitUniformBenchRoot25R020P01Shot32,residueSplitUniformBenchRoot25R020P01Shot33]
def residueSplitUniformBenchRoot25R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot25R020P02Same : residueSplitUniformBenchRoot25R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R020P02HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [19,20,21,22,23,24,26,27,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [6] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111426 [7] (.node 1101659111424 [6] (.node 1101592018946 [7] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot25R020P02HintChunk0 residueSplitUniformBenchRoot25R020P02HintChunk1
private def residueSplitUniformBenchRoot25R020P02HintChunk3 : LaneHints := (.node 1101793345537 [7] (.node 1101793329154 [7] (.node 1101793329152 [6] (.node 1101726236674 [7] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438018 [7] (.node 1101860438016 [6] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk4 : LaneHints := (.node 2201103687683 [4] (.node 2201103663104 [0] (.node 2201103638531 [4] (.node 2201103638528 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103663110 [16] (.node 2201103663107 [4] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170755590 [9] (.node 2201170755584 [0] (.node 2201103687686 [17,18] .empty .empty) (.node 2201170755587 [2] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot25R020P02HintChunk3 residueSplitUniformBenchRoot25R020P02HintChunk4
private def residueSplitUniformBenchRoot25R020P02HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot25R020P02HintChunk2 residueSplitUniformBenchRoot25R020P02HintChunk5
private def residueSplitUniformBenchRoot25R020P02HintChunk7 : LaneHints := (.node 2201305022464 [0] (.node 2201304973318 [4] (.node 2201304973312 [0] (.node 2201170804742 [9] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201372073987 [2] (.node 2201305022470 [4] (.node 2201305022467 [11] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372098560 [0] (.node 2201372073990 [15] .empty .empty) (.node 2201372098563 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk8 : LaneHints := (.node 2201506316294 [11] (.node 2201506291715 [2] (.node 2201372123142 [9] (.node 2201372123139 [2] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506316288 [4] (.node 2201506291718 [17,18] .empty .empty) (.node 2201506316291 [2] .empty .empty))) (.node 2201573408768 [0] (.node 2201506340867 [11] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [16] .empty .empty)) (.node 2201573408774 [15] (.node 2201573408771 [2] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk9 : LaneHints := .node 2201372098566 [9] residueSplitUniformBenchRoot25R020P02HintChunk7 residueSplitUniformBenchRoot25R020P02HintChunk8
private def residueSplitUniformBenchRoot25R020P02HintChunk10 : LaneHints := (.node 2201707651075 [4] (.node 2201707626496 [0] (.node 2201573457923 [2] (.node 2201573457920 [0] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201707626502 [17,18] (.node 2201707626499 [4] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707675654 [11] (.node 2201707675648 [0] (.node 2201707651078 [16] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk11 : LaneHints := (.node 2201908944902 [4] (.node 2201774776323 [2] (.node 2201774751750 [15] (.node 2201774751747 [2] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201774776326 [9] .empty .empty) (.node 2201908944899 [11] .empty .empty))) (.node 2201908994048 [0] (.node 2201908969475 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [2] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk12 : LaneHints := .node 2201774751744 [0] residueSplitUniformBenchRoot25R020P02HintChunk10 residueSplitUniformBenchRoot25R020P02HintChunk11
private def residueSplitUniformBenchRoot25R020P02HintChunk13 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot25R020P02HintChunk9 residueSplitUniformBenchRoot25R020P02HintChunk12
private def residueSplitUniformBenchRoot25R020P02HintChunk14 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot25R020P02HintChunk6 residueSplitUniformBenchRoot25R020P02HintChunk13
private def residueSplitUniformBenchRoot25R020P02HintChunk15 : LaneHints := (.node 2202110279683 [11] (.node 2201976111104 [0] (.node 2201976086531 [2] (.node 2201976086528 [0] (.node 2201976061958 [9] .empty .empty) .empty) (.node 2201976086534 [9] .empty .empty)) (.node 2201976111110 [15] (.node 2201976111107 [2] .empty .empty) (.node 2202110279680 [4] .empty .empty))) (.node 2202110304262 [11] (.node 2202110304256 [4] (.node 2202110279686 [16] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk16 : LaneHints := (.node 3300615315462 [12] (.node 2202177404934 [9] (.node 2202177404928 [0] (.node 2202177380358 [9] (.node 2202177380355 [2] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [15] .empty .empty))) (.node 3300615389199 [1] (.node 3300615315480 [1] (.node 3300615315471 [13] .empty .empty) (.node 3300615389190 [12] .empty .empty)) (.node 3300615462918 [1] (.node 3300615389208 [3] .empty .empty) (.node 3300615462927 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk17 : LaneHints := .node 2202177380352 [0] residueSplitUniformBenchRoot25R020P02HintChunk15 residueSplitUniformBenchRoot25R020P02HintChunk16
private def residueSplitUniformBenchRoot25R020P02HintChunk18 : LaneHints := (.node 3301018066968 [3] (.node 3301017993231 [8] (.node 3301017919512 [3] (.node 3301017919503 [8] (.node 3301017919494 [5] .empty .empty) .empty) (.node 3301017993222 [5] .empty .empty)) (.node 3301018066950 [5] (.node 3301017993240 [1] .empty .empty) (.node 3301018066959 [1] .empty .empty))) (.node 3301219328006 [1] (.node 3301219254287 [12] (.node 3301219254278 [8] .empty .empty) (.node 3301219254296 [1] .empty .empty)) (.node 3301219328024 [3] (.node 3301219328015 [12] .empty .empty) (.node 3301219401734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk19 : LaneHints := (.node 3301622104070 [14] (.node 3301621956632 [3] (.node 3301621956614 [1] (.node 3301219401752 [3] .empty .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030351 [5] (.node 3301622030342 [14] .empty .empty) (.node 3301622030360 [3] .empty .empty))) (.node 3301823275023 [13] (.node 3301622104088 [1] (.node 3301622104079 [5] .empty .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823348742 [8] (.node 3301823275032 [3] .empty .empty) (.node 3301823348751 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk20 : LaneHints := .node 3301219401743 [1] residueSplitUniformBenchRoot25R020P02HintChunk18 residueSplitUniformBenchRoot25R020P02HintChunk19
private def residueSplitUniformBenchRoot25R020P02HintChunk21 : LaneHints := .node 3300615462936 [3] residueSplitUniformBenchRoot25R020P02HintChunk17 residueSplitUniformBenchRoot25R020P02HintChunk20
private def residueSplitUniformBenchRoot25R020P02HintChunk22 : LaneHints := (.node 3302225952792 [5] (.node 3302225879055 [1] (.node 3301823422488 [3] (.node 3301823422479 [1] (.node 3301823422470 [8] .empty .empty) .empty) (.node 3302225879046 [14] .empty .empty)) (.node 3302225952774 [1] (.node 3302225879064 [5] .empty .empty) (.node 3302225952783 [8] .empty .empty))) (.node 3302427213830 [1] (.node 3302226026511 [8] (.node 3302226026502 [14] .empty .empty) (.node 3302226026520 [5] .empty .empty)) (.node 3302427213848 [3] (.node 3302427213839 [13] .empty .empty) (.node 3302427287558 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk23 : LaneHints := (.node 3302829989903 [8] (.node 3302829916166 [5] (.node 3302427361295 [13] (.node 3302427361286 [12] (.node 3302427287576 [3] .empty .empty) .empty) (.node 3302427361304 [1] .empty .empty)) (.node 3302829916184 [3] (.node 3302829916175 [1] .empty .empty) (.node 3302829989894 [5] .empty .empty))) (.node 3302830063640 [3] (.node 3302830063622 [5] (.node 3302829989912 [1] .empty .empty) (.node 3302830063631 [8] .empty .empty)) (.node 3303031234575 [1] (.node 3303031234566 [8] .empty .empty) (.node 3303031234584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk24 : LaneHints := .node 3302427287567 [1] residueSplitUniformBenchRoot25R020P02HintChunk22 residueSplitUniformBenchRoot25R020P02HintChunk23
private def residueSplitUniformBenchRoot25R020P02HintChunk25 : LaneHints := (.node 3303433912326 [14] (.node 3303031382040 [1] (.node 3303031382022 [8] (.node 3303031308312 [3] (.node 3303031308303 [12] .empty .empty) .empty) (.node 3303031382031 [12] .empty .empty)) (.node 3303433838607 [5] (.node 3303433838598 [14] .empty .empty) (.node 3303433838616 [1] .empty .empty))) (.node 3303433986063 [5] (.node 3303433912344 [3] (.node 3303433912335 [5] .empty .empty) (.node 3303433986054 [1] .empty .empty)) (.node 3303635173382 [8] (.node 3303433986072 [3] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk26 : LaneHints := (.node 3304037875727 [8] (.node 3303635320838 [1] (.node 3303635247119 [13] (.node 3303635247110 [8] .empty .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635320856 [3] (.node 3303635320847 [13] .empty .empty) (.node 3304037875718 [14] .empty .empty))) (.node 3304037949464 [5] (.node 3304037949446 [1] (.node 3304037875736 [5] .empty .empty) (.node 3304037949455 [8] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [14] .empty .empty) (.node 3304038023192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P02HintChunk27 : LaneHints := .node 3303635173400 [3] residueSplitUniformBenchRoot25R020P02HintChunk25 residueSplitUniformBenchRoot25R020P02HintChunk26
private def residueSplitUniformBenchRoot25R020P02HintChunk28 : LaneHints := .node 3303031308294 [1] residueSplitUniformBenchRoot25R020P02HintChunk24 residueSplitUniformBenchRoot25R020P02HintChunk27
private def residueSplitUniformBenchRoot25R020P02HintChunk29 : LaneHints := .node 3301823348760 [1] residueSplitUniformBenchRoot25R020P02HintChunk21 residueSplitUniformBenchRoot25R020P02HintChunk28
private def residueSplitUniformBenchRoot25R020P02HintChunk30 : LaneHints := .node 2201976061955 [2] residueSplitUniformBenchRoot25R020P02HintChunk14 residueSplitUniformBenchRoot25R020P02HintChunk29
def residueSplitUniformBenchRoot25R020P02Hints : LaneHints := residueSplitUniformBenchRoot25R020P02HintChunk30
theorem residueSplitUniformBenchRoot25R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P02Atoms residueSplitUniformBenchRoot25R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P02Atoms residueSplitUniformBenchRoot25R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R020P01Shot8,residueSplitUniformBenchRoot25R020P01Shot18,residueSplitUniformBenchRoot25R020P01Shot19,residueSplitUniformBenchRoot25R020P01Shot10,residueSplitUniformBenchRoot25R020P01Shot9,residueSplitUniformBenchRoot25R020P01Shot1,residueSplitUniformBenchRoot25R020P01Shot3,residueSplitUniformBenchRoot25R020P01Shot20,residueSplitUniformBenchRoot25R020P01Shot11,residueSplitUniformBenchRoot25R020P01Shot13,residueSplitUniformBenchRoot25R020P01Shot41,residueSplitUniformBenchRoot25R020P01Shot16,residueSplitUniformBenchRoot25R020P01Shot14,residueSplitUniformBenchRoot25R020P01Shot15,residueSplitUniformBenchRoot25R020P01Shot17,residueSplitUniformBenchRoot25R020P03Shot22,residueSplitUniformBenchRoot25R020P01Shot21,residueSplitUniformBenchRoot25R020P01Shot40,residueSplitUniformBenchRoot25R020P01Shot24,residueSplitUniformBenchRoot25R020P01Shot35,residueSplitUniformBenchRoot25R020P03Shot31,residueSplitUniformBenchRoot25R020P03Shot34,residueSplitUniformBenchRoot25R020P03Shot35,residueSplitUniformBenchRoot25R020P01Shot0,residueSplitUniformBenchRoot25R020P01Shot2,residueSplitUniformBenchRoot25R020P01Shot4,residueSplitUniformBenchRoot25R020P01Shot5,residueSplitUniformBenchRoot25R020P01Shot6,residueSplitUniformBenchRoot25R020P01Shot7,residueSplitUniformBenchRoot25R020P03Shot13,residueSplitUniformBenchRoot25R020P03Shot15,residueSplitUniformBenchRoot25R020P01Shot26,residueSplitUniformBenchRoot25R020P01Shot27,residueSplitUniformBenchRoot25R020P01Shot28,residueSplitUniformBenchRoot25R020P01Shot30,residueSplitUniformBenchRoot25R020P03Shot30,residueSplitUniformBenchRoot25R020P03Shot36,residueSplitUniformBenchRoot25R020P03Shot37]
def residueSplitUniformBenchRoot25R020P03Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R020P03Same : residueSplitUniformBenchRoot25R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R020P03HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [6] (.node 1101524893696 [13] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [18] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002560 [6] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [11] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [11] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [6] (.node 1101726228480 [18] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot25R020P03HintChunk0 residueSplitUniformBenchRoot25R020P03HintChunk1
private def residueSplitUniformBenchRoot25R020P03HintChunk3 : LaneHints := (.node 1101860446209 [11] (.node 1101793345538 [6] (.node 1101793345536 [8] (.node 1101793337346 [11] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [6] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201103630343 [5] (.node 1101860454401 [6] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103679492 [5] (.node 2201103654919 [12] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk4 : LaneHints := (.node 2201506283524 [5] (.node 2201304981511 [5] (.node 2201304981505 [9] (.node 2201304956935 [12] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304981508 [14] .empty .empty)) (.node 2201305006087 [9] (.node 2201305006084 [5] (.node 2201305006081 [14] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty))) (.node 2201506332673 [5] (.node 2201506308100 [9] (.node 2201506308097 [14] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201707610119 [5] (.node 2201506332679 [9] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk5 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot25R020P03HintChunk3 residueSplitUniformBenchRoot25R020P03HintChunk4
private def residueSplitUniformBenchRoot25R020P03HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot25R020P03HintChunk2 residueSplitUniformBenchRoot25R020P03HintChunk5
private def residueSplitUniformBenchRoot25R020P03HintChunk7 : LaneHints := (.node 2201908985860 [14] (.node 2201908936711 [12] (.node 2201908936705 [5] (.node 2201707659271 [12] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961287 [9] (.node 2201908961284 [5] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908985857 [9] .empty .empty))) (.node 2202110287873 [5] (.node 2202110263300 [5] (.node 2202110263297 [9] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty)) (.node 2202110312449 [14] (.node 2202110287879 [9] (.node 2202110287876 [14] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk8 : LaneHints := (.node 3300615307265 [3] (.node 3300615258131 [2] (.node 3300615258122 [35] (.node 3300615258116 [4] (.node 3300615258113 [3] .empty .empty) .empty) (.node 3300615258125 [10] .empty .empty)) (.node 3300615282701 [1] (.node 3300615282692 [2] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615282710 [17] .empty .empty))) (.node 3300615331850 [1] (.node 3300615331841 [3] (.node 3300615307283 [4] (.node 3300615307274 [0] .empty .empty) .empty) (.node 3300615331844 [0] .empty .empty)) (.node 3300615331862 [10] (.node 3300615331859 [7] (.node 3300615331853 [4] .empty .empty) .empty) (.node 3300615356420 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk9 : LaneHints := .node 2202110312455 [5] residueSplitUniformBenchRoot25R020P03HintChunk7 residueSplitUniformBenchRoot25R020P03HintChunk8
private def residueSplitUniformBenchRoot25R020P03HintChunk10 : LaneHints := (.node 3300615405590 [4] (.node 3300615405569 [3] (.node 3300615381002 [19] (.node 3300615380993 [4] (.node 3300615356438 [1] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty)) (.node 3300615405581 [0] (.node 3300615405578 [2] (.node 3300615405572 [10] .empty .empty) .empty) (.node 3300615405587 [1] .empty .empty))) (.node 3300615454730 [4] (.node 3300615430166 [2] (.node 3300615430157 [17] (.node 3300615430148 [1] .empty .empty) .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3301219237892 [0] (.node 3301219237889 [3] (.node 3300615454739 [7] .empty .empty) .empty) (.node 3301219237898 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk11 : LaneHints := (.node 3301219311620 [22] (.node 3301219262483 [7] (.node 3301219262465 [4] (.node 3301219237910 [4] (.node 3301219237907 [2] .empty .empty) .empty) (.node 3301219262474 [0] .empty .empty)) (.node 3301219287062 [2] (.node 3301219287053 [15] (.node 3301219287044 [1] .empty .empty) .empty) (.node 3301219311617 [3] .empty .empty))) (.node 3301219336193 [0] (.node 3301219311635 [1] (.node 3301219311629 [4] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219311638 [0] .empty .empty)) (.node 3301219336211 [4] (.node 3301219336202 [20] .empty .empty) (.node 3301219360772 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk12 : LaneHints := .node 3301219237901 [36] residueSplitUniformBenchRoot25R020P03HintChunk10 residueSplitUniformBenchRoot25R020P03HintChunk11
private def residueSplitUniformBenchRoot25R020P03HintChunk13 : LaneHints := .node 3300615356429 [2] residueSplitUniformBenchRoot25R020P03HintChunk9 residueSplitUniformBenchRoot25R020P03HintChunk12
private def residueSplitUniformBenchRoot25R020P03HintChunk14 : LaneHints := .node 2201707634695 [12] residueSplitUniformBenchRoot25R020P03HintChunk6 residueSplitUniformBenchRoot25R020P03HintChunk13
private def residueSplitUniformBenchRoot25R020P03HintChunk15 : LaneHints := (.node 3301219409939 [0] (.node 3301219385357 [0] (.node 3301219385348 [4] (.node 3301219385345 [3] (.node 3301219360790 [1] .empty .empty) .empty) (.node 3301219385354 [1] .empty .empty)) (.node 3301219409921 [3] (.node 3301219385366 [21] (.node 3301219385363 [7] .empty .empty) .empty) (.node 3301219409930 [4] .empty .empty))) (.node 3301823217668 [10] (.node 3301219434518 [15] (.node 3301219434509 [1] (.node 3301219434500 [2] .empty .empty) .empty) (.node 3301823217665 [3] .empty .empty)) (.node 3301823217683 [2] (.node 3301823217677 [0] (.node 3301823217674 [16] .empty .empty) .empty) (.node 3301823217686 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk16 : LaneHints := (.node 3301823291411 [7] (.node 3301823266835 [7] (.node 3301823266817 [0] (.node 3301823242262 [16] (.node 3301823242253 [1] .empty .empty) .empty) (.node 3301823266826 [20] .empty .empty)) (.node 3301823291402 [1] (.node 3301823291396 [22] (.node 3301823291393 [3] .empty .empty) .empty) (.node 3301823291405 [10] .empty .empty))) (.node 3301823340545 [3] (.node 3301823315981 [2] (.node 3301823315972 [16] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823315990 [1] .empty .empty)) (.node 3301823365121 [3] (.node 3301823340563 [7] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823365124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk17 : LaneHints := .node 3301823242244 [2] residueSplitUniformBenchRoot25R020P03HintChunk15 residueSplitUniformBenchRoot25R020P03HintChunk16
private def residueSplitUniformBenchRoot25R020P03HintChunk18 : LaneHints := (.node 3302427197441 [3] (.node 3301823389709 [16] (.node 3301823365142 [10] (.node 3301823365139 [1] (.node 3301823365133 [37] .empty .empty) .empty) (.node 3301823389700 [1] .empty .empty)) (.node 3301823414282 [19] (.node 3301823414273 [3] (.node 3301823389718 [2] .empty .empty) .empty) (.node 3301823414291 [0] .empty .empty))) (.node 3302427197462 [0] (.node 3302427197453 [10] (.node 3302427197450 [35] (.node 3302427197444 [4] .empty .empty) .empty) (.node 3302427197459 [2] .empty .empty)) (.node 3302427222035 [7] (.node 3302427222026 [4] (.node 3302427222017 [0] .empty .empty) .empty) (.node 3302427246596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk19 : LaneHints := (.node 3302427295763 [0] (.node 3302427271181 [0] (.node 3302427271172 [10] (.node 3302427271169 [3] (.node 3302427246614 [2] .empty .empty) .empty) (.node 3302427271178 [2] .empty .empty)) (.node 3302427295745 [4] (.node 3302427271190 [4] (.node 3302427271187 [1] .empty .empty) .empty) (.node 3302427295754 [19] .empty .empty))) (.node 3302427344900 [0] (.node 3302427320342 [1] (.node 3302427320333 [2] (.node 3302427320324 [17] .empty .empty) .empty) (.node 3302427344897 [3] .empty .empty)) (.node 3302427344909 [4] (.node 3302427344906 [1] .empty .empty) (.node 3302427344915 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk20 : LaneHints := .node 3302427246605 [17] residueSplitUniformBenchRoot25R020P03HintChunk18 residueSplitUniformBenchRoot25R020P03HintChunk19
private def residueSplitUniformBenchRoot25R020P03HintChunk21 : LaneHints := .node 3301823365130 [2] residueSplitUniformBenchRoot25R020P03HintChunk17 residueSplitUniformBenchRoot25R020P03HintChunk20
private def residueSplitUniformBenchRoot25R020P03HintChunk22 : LaneHints := (.node 3303031177229 [36] (.node 3302427394061 [1] (.node 3302427369491 [4] (.node 3302427369482 [0] (.node 3302427369473 [3] .empty .empty) .empty) (.node 3302427394052 [2] .empty .empty)) (.node 3303031177220 [0] (.node 3303031177217 [3] (.node 3302427394070 [17] .empty .empty) .empty) (.node 3303031177226 [15] .empty .empty))) (.node 3303031201814 [15] (.node 3303031201796 [2] (.node 3303031177238 [4] (.node 3303031177235 [2] .empty .empty) .empty) (.node 3303031201805 [1] .empty .empty)) (.node 3303031226387 [0] (.node 3303031226378 [4] (.node 3303031226369 [3] .empty .empty) .empty) (.node 3303031250945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk23 : LaneHints := (.node 3303031300115 [4] (.node 3303031275524 [15] (.node 3303031250963 [7] (.node 3303031250957 [0] (.node 3303031250954 [1] .empty .empty) .empty) (.node 3303031250966 [21] .empty .empty)) (.node 3303031300097 [0] (.node 3303031275542 [1] (.node 3303031275533 [2] .empty .empty) .empty) (.node 3303031300106 [20] .empty .empty))) (.node 3303031324691 [1] (.node 3303031324682 [2] (.node 3303031324676 [22] (.node 3303031324673 [3] .empty .empty) .empty) (.node 3303031324685 [4] .empty .empty)) (.node 3303031349261 [15] (.node 3303031349252 [1] (.node 3303031324694 [0] .empty .empty) .empty) (.node 3303031349270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk24 : LaneHints := .node 3303031250948 [4] residueSplitUniformBenchRoot25R020P03HintChunk22 residueSplitUniformBenchRoot25R020P03HintChunk23
private def residueSplitUniformBenchRoot25R020P03HintChunk25 : LaneHints := (.node 3303635181578 [19] (.node 3303635157002 [16] (.node 3303635156993 [3] (.node 3303031373843 [7] (.node 3303031373834 [0] .empty .empty) .empty) (.node 3303635156996 [10] .empty .empty)) (.node 3303635157014 [21] (.node 3303635157011 [2] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181569 [3] .empty .empty))) (.node 3303635230721 [3] (.node 3303635206157 [16] (.node 3303635206148 [1] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635206166 [2] .empty .empty)) (.node 3303635230733 [37] (.node 3303635230730 [2] (.node 3303635230724 [0] .empty .empty) .empty) (.node 3303635230739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk26 : LaneHints := (.node 3303635304461 [10] (.node 3303635279885 [2] (.node 3303635255315 [7] (.node 3303635255306 [0] (.node 3303635255297 [3] .empty .empty) .empty) (.node 3303635279876 [16] .empty .empty)) (.node 3303635304452 [22] (.node 3303635304449 [3] (.node 3303635279894 [1] .empty .empty) .empty) (.node 3303635304458 [1] .empty .empty))) (.node 3303635329043 [7] (.node 3303635329025 [0] (.node 3303635304470 [0] (.node 3303635304467 [7] .empty .empty) .empty) (.node 3303635329034 [20] .empty .empty)) (.node 3303635353613 [1] (.node 3303635353604 [2] .empty .empty) (.node 3303635353622 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P03HintChunk27 : LaneHints := .node 3303635230742 [10] residueSplitUniformBenchRoot25R020P03HintChunk25 residueSplitUniformBenchRoot25R020P03HintChunk26
private def residueSplitUniformBenchRoot25R020P03HintChunk28 : LaneHints := .node 3303031373825 [4] residueSplitUniformBenchRoot25R020P03HintChunk24 residueSplitUniformBenchRoot25R020P03HintChunk27
private def residueSplitUniformBenchRoot25R020P03HintChunk29 : LaneHints := .node 3302427344918 [10] residueSplitUniformBenchRoot25R020P03HintChunk21 residueSplitUniformBenchRoot25R020P03HintChunk28
private def residueSplitUniformBenchRoot25R020P03HintChunk30 : LaneHints := .node 3301219360781 [2] residueSplitUniformBenchRoot25R020P03HintChunk14 residueSplitUniformBenchRoot25R020P03HintChunk29
def residueSplitUniformBenchRoot25R020P03Hints : LaneHints := residueSplitUniformBenchRoot25R020P03HintChunk30
theorem residueSplitUniformBenchRoot25R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P03Atoms residueSplitUniformBenchRoot25R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P03Atoms residueSplitUniformBenchRoot25R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R020P02Shot10,residueSplitUniformBenchRoot25R020P02Shot11,residueSplitUniformBenchRoot25R020P01Shot19,residueSplitUniformBenchRoot25R020P01Shot1,residueSplitUniformBenchRoot25R020P01Shot3,residueSplitUniformBenchRoot25R020P01Shot8,residueSplitUniformBenchRoot25R020P02Shot2,residueSplitUniformBenchRoot25R020P01Shot15,residueSplitUniformBenchRoot25R020P01Shot16,residueSplitUniformBenchRoot25R020P01Shot18,residueSplitUniformBenchRoot25R020P02Shot5,residueSplitUniformBenchRoot25R020P01Shot17,residueSplitUniformBenchRoot25R020P02Shot20,residueSplitUniformBenchRoot25R020P02Shot31,residueSplitUniformBenchRoot25R020P02Shot21,residueSplitUniformBenchRoot25R020P01Shot0,residueSplitUniformBenchRoot25R020P01Shot2,residueSplitUniformBenchRoot25R020P01Shot4,residueSplitUniformBenchRoot25R020P01Shot5,residueSplitUniformBenchRoot25R020P01Shot6,residueSplitUniformBenchRoot25R020P01Shot7,residueSplitUniformBenchRoot25R020P01Shot24,residueSplitUniformBenchRoot25R020P01Shot26,residueSplitUniformBenchRoot25R020P01Shot27,residueSplitUniformBenchRoot25R020P01Shot28,residueSplitUniformBenchRoot25R020P01Shot30,residueSplitUniformBenchRoot25R020P01Shot32,residueSplitUniformBenchRoot25R020P01Shot33]
def residueSplitUniformBenchRoot25R020P04Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot25R020P04Same : residueSplitUniformBenchRoot25R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R020P04HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [21] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [12] (.node 1101592010754 [4] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [4] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot25R020P04HintChunk0 residueSplitUniformBenchRoot25R020P04HintChunk1
private def residueSplitUniformBenchRoot25R020P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [4] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [21] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [12] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [4] (.node 1101793337346 [8] (.node 1101793337345 [12] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454401 [4] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot25R020P04HintChunk3 residueSplitUniformBenchRoot25R020P04HintChunk4
private def residueSplitUniformBenchRoot25R020P04HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot25R020P04HintChunk2 residueSplitUniformBenchRoot25R020P04HintChunk5
private def residueSplitUniformBenchRoot25R020P04HintChunk7 : LaneHints := (.node 2201103687680 [6] (.node 2201103663104 [6] (.node 2201103638531 [3] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663107 [3] .empty .empty) .empty)) (.node 2201304973318 [3] (.node 2201304973312 [6] (.node 2201103687683 [3] .empty .empty) (.node 2201304973315 [11] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk8 : LaneHints := (.node 2201506316291 [11] (.node 2201506291712 [3] (.node 2201305022467 [10] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201506316288 [3] (.node 2201506291715 [11] .empty .empty) .empty)) (.node 2201506340867 [10] (.node 2201506340864 [3] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201707626496 [6] (.node 2201506340870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk9 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot25R020P04HintChunk7 residueSplitUniformBenchRoot25R020P04HintChunk8
private def residueSplitUniformBenchRoot25R020P04HintChunk10 : LaneHints := (.node 2201908944896 [6] (.node 2201707675648 [6] (.node 2201707651075 [3] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [14] .empty .empty)) (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201908969472 [6] (.node 2201908944902 [3] (.node 2201908944899 [10] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk11 : LaneHints := (.node 2202110304259 [11] (.node 2202110279683 [10] (.node 2201908994054 [3] (.node 2201908994051 [11] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110304256 [3] (.node 2202110279686 [14] .empty .empty) .empty)) (.node 2202110328835 [11] (.node 2202110328832 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 3300615315471 [9] (.node 3300615315462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk12 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot25R020P04HintChunk10 residueSplitUniformBenchRoot25R020P04HintChunk11
private def residueSplitUniformBenchRoot25R020P04HintChunk13 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot25R020P04HintChunk9 residueSplitUniformBenchRoot25R020P04HintChunk12
private def residueSplitUniformBenchRoot25R020P04HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot25R020P04HintChunk6 residueSplitUniformBenchRoot25R020P04HintChunk13
private def residueSplitUniformBenchRoot25R020P04HintChunk15 : LaneHints := (.node 3301017919494 [5] (.node 3300615462918 [0] (.node 3300615389199 [0] (.node 3300615389190 [2] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615462936 [1] (.node 3300615462927 [9] .empty .empty) .empty)) (.node 3301017993231 [2] (.node 3301017919512 [1] (.node 3301017919503 [2] .empty .empty) (.node 3301017993222 [5] .empty .empty)) (.node 3301018066950 [5] (.node 3301017993240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk16 : LaneHints := (.node 3301219328024 [1] (.node 3301219254296 [0] (.node 3301219254278 [2] (.node 3301018066968 [1] .empty .empty) (.node 3301219254287 [9] .empty .empty)) (.node 3301219328015 [9] (.node 3301219328006 [0] .empty .empty) .empty)) (.node 3301219401752 [1] (.node 3301219401743 [0] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301621956623 [5] (.node 3301621956614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk17 : LaneHints := .node 3301018066959 [0] residueSplitUniformBenchRoot25R020P04HintChunk15 residueSplitUniformBenchRoot25R020P04HintChunk16
private def residueSplitUniformBenchRoot25R020P04HintChunk18 : LaneHints := (.node 3301823275014 [0] (.node 3301622104070 [13] (.node 3301622030351 [5] (.node 3301622030342 [13] .empty .empty) (.node 3301622030360 [1] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [5] .empty .empty) .empty)) (.node 3301823348742 [2] (.node 3301823275032 [1] (.node 3301823275023 [9] .empty .empty) .empty) (.node 3301823348760 [0] (.node 3301823348751 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk19 : LaneHints := (.node 3302225952783 [2] (.node 3302225879055 [0] (.node 3301823422488 [1] (.node 3301823422479 [0] .empty .empty) (.node 3302225879046 [13] .empty .empty)) (.node 3302225952774 [0] (.node 3302225879064 [5] .empty .empty) .empty)) (.node 3302226026511 [2] (.node 3302226026502 [13] (.node 3302225952792 [5] .empty .empty) .empty) (.node 3302427213830 [0] (.node 3302226026520 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk20 : LaneHints := .node 3301823422470 [2] residueSplitUniformBenchRoot25R020P04HintChunk18 residueSplitUniformBenchRoot25R020P04HintChunk19
private def residueSplitUniformBenchRoot25R020P04HintChunk21 : LaneHints := .node 3301621956632 [1] residueSplitUniformBenchRoot25R020P04HintChunk17 residueSplitUniformBenchRoot25R020P04HintChunk20
private def residueSplitUniformBenchRoot25R020P04HintChunk22 : LaneHints := (.node 3302427361304 [0] (.node 3302427287576 [1] (.node 3302427287558 [2] (.node 3302427213848 [1] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [2] .empty .empty) .empty)) (.node 3302829989894 [5] (.node 3302829916175 [0] (.node 3302829916166 [5] .empty .empty) (.node 3302829916184 [1] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk23 : LaneHints := (.node 3303031308303 [9] (.node 3303031234575 [0] (.node 3302830063640 [1] (.node 3302830063631 [2] .empty .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031308294 [0] (.node 3303031234584 [1] .empty .empty) .empty)) (.node 3303031382031 [9] (.node 3303031382022 [2] (.node 3303031308312 [1] .empty .empty) .empty) (.node 3303433838598 [13] (.node 3303031382040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk24 : LaneHints := .node 3302830063622 [5] residueSplitUniformBenchRoot25R020P04HintChunk22 residueSplitUniformBenchRoot25R020P04HintChunk23
private def residueSplitUniformBenchRoot25R020P04HintChunk25 : LaneHints := (.node 3303433986072 [1] (.node 3303433912344 [1] (.node 3303433912326 [13] (.node 3303433838616 [0] .empty .empty) (.node 3303433912335 [5] .empty .empty)) (.node 3303433986063 [5] (.node 3303433986054 [0] .empty .empty) .empty)) (.node 3303635173400 [1] (.node 3303635173391 [0] (.node 3303635173382 [2] .empty .empty) .empty) (.node 3303635247119 [9] (.node 3303635247110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk26 : LaneHints := (.node 3304037949446 [0] (.node 3304037875718 [13] (.node 3303635320847 [9] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [1] .empty .empty)) (.node 3304037875736 [5] (.node 3304037875727 [2] .empty .empty) .empty)) (.node 3304038023174 [13] (.node 3304037949464 [5] (.node 3304037949455 [2] .empty .empty) .empty) (.node 3304038023192 [5] (.node 3304038023183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R020P04HintChunk27 : LaneHints := .node 3303635247128 [0] residueSplitUniformBenchRoot25R020P04HintChunk25 residueSplitUniformBenchRoot25R020P04HintChunk26
private def residueSplitUniformBenchRoot25R020P04HintChunk28 : LaneHints := .node 3303433838607 [5] residueSplitUniformBenchRoot25R020P04HintChunk24 residueSplitUniformBenchRoot25R020P04HintChunk27
private def residueSplitUniformBenchRoot25R020P04HintChunk29 : LaneHints := .node 3302427213839 [9] residueSplitUniformBenchRoot25R020P04HintChunk21 residueSplitUniformBenchRoot25R020P04HintChunk28
private def residueSplitUniformBenchRoot25R020P04HintChunk30 : LaneHints := .node 3300615315480 [0] residueSplitUniformBenchRoot25R020P04HintChunk14 residueSplitUniformBenchRoot25R020P04HintChunk29
def residueSplitUniformBenchRoot25R020P04Hints : LaneHints := residueSplitUniformBenchRoot25R020P04HintChunk30
theorem residueSplitUniformBenchRoot25R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P04Atoms residueSplitUniformBenchRoot25R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P04Atoms residueSplitUniformBenchRoot25R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R020P01Shot8,residueSplitUniformBenchRoot25R020P01Shot9,residueSplitUniformBenchRoot25R020P01Shot1,residueSplitUniformBenchRoot25R020P01Shot3,residueSplitUniformBenchRoot25R020P05Shot6,residueSplitUniformBenchRoot25R020P05Shot21,residueSplitUniformBenchRoot25R020P01Shot11,residueSplitUniformBenchRoot25R020P01Shot13,residueSplitUniformBenchRoot25R020P01Shot41,residueSplitUniformBenchRoot25R020P01Shot16,residueSplitUniformBenchRoot25R020P01Shot10,residueSplitUniformBenchRoot25R020P01Shot14,residueSplitUniformBenchRoot25R020P01Shot15,residueSplitUniformBenchRoot25R020P01Shot17,residueSplitUniformBenchRoot25R020P01Shot20,residueSplitUniformBenchRoot25R020P05Shot22,residueSplitUniformBenchRoot25R020P05Shot26,residueSplitUniformBenchRoot25R020P05Shot35,residueSplitUniformBenchRoot25R020P01Shot24,residueSplitUniformBenchRoot25R020P01Shot35,residueSplitUniformBenchRoot25R020P05Shot30,residueSplitUniformBenchRoot25R020P03Shot31,residueSplitUniformBenchRoot25R020P03Shot34,residueSplitUniformBenchRoot25R020P03Shot36,residueSplitUniformBenchRoot25R020P01Shot0,residueSplitUniformBenchRoot25R020P01Shot2,residueSplitUniformBenchRoot25R020P01Shot4,residueSplitUniformBenchRoot25R020P01Shot5,residueSplitUniformBenchRoot25R020P01Shot6,residueSplitUniformBenchRoot25R020P01Shot7,residueSplitUniformBenchRoot25R020P03Shot13,residueSplitUniformBenchRoot25R020P03Shot15,residueSplitUniformBenchRoot25R020P01Shot26,residueSplitUniformBenchRoot25R020P01Shot27,residueSplitUniformBenchRoot25R020P01Shot28,residueSplitUniformBenchRoot25R020P01Shot30,residueSplitUniformBenchRoot25R020P03Shot37]
def residueSplitUniformBenchRoot25R020P05Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(118),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R020P05Same : residueSplitUniformBenchRoot25R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R020P05HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [3] (.node 1101524893696 [12] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [9] (.node 1101524910082 [12] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [6] (.node 1101659111424 [12] (.node 1101592018946 [9] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot25R020P05HintChunk0 residueSplitUniformBenchRoot25R020P05HintChunk1
private def residueSplitUniformBenchRoot25R020P05HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329154 [9] (.node 1101726236674 [3] (.node 1101726236673 [18] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk4 : LaneHints := (.node 2201103654919 [11] (.node 2201103630337 [20] (.node 1101860454401 [3] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103654913 [2] (.node 2201103630343 [2] .empty .empty) (.node 2201103654916 [20] .empty .empty))) (.node 2201304956932 [7] (.node 2201103679495 [11] (.node 2201103679492 [2] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304981505 [7] (.node 2201304956935 [11] .empty .empty) (.node 2201304981508 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot25R020P05HintChunk3 residueSplitUniformBenchRoot25R020P05HintChunk4
private def residueSplitUniformBenchRoot25R020P05HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot25R020P05HintChunk2 residueSplitUniformBenchRoot25R020P05HintChunk5
private def residueSplitUniformBenchRoot25R020P05HintChunk7 : LaneHints := (.node 2201506308103 [2] (.node 2201506283524 [2] (.node 2201305006087 [7] (.node 2201305006084 [2] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506308097 [13] (.node 2201506283527 [11] .empty .empty) (.node 2201506308100 [7] .empty .empty))) (.node 2201707610113 [20] (.node 2201506332676 [13] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201707634692 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707634695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk8 : LaneHints := (.node 2201908961287 [7] (.node 2201908936708 [7] (.node 2201707659271 [11] (.node 2201707659268 [20] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908961281 [13] (.node 2201908936711 [11] .empty .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2202110263297 [7] (.node 2201908985860 [13] (.node 2201908985857 [7] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [2] .empty .empty) (.node 2202110287873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk9 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot25R020P05HintChunk7 residueSplitUniformBenchRoot25R020P05HintChunk8
private def residueSplitUniformBenchRoot25R020P05HintChunk10 : LaneHints := (.node 3300615307274 [0] (.node 3300615258116 [1] (.node 2202110312452 [7] (.node 2202110312449 [13] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty)) (.node 3300615258134 [0] (.node 3300615258125 [8] .empty .empty) (.node 3300615307265 [10] .empty .empty))) (.node 3300615331862 [8] (.node 3300615331844 [0] (.node 3300615307283 [1] .empty .empty) (.node 3300615331853 [1] .empty .empty)) (.node 3300615381002 [19] (.node 3300615380993 [1] .empty .empty) (.node 3300615381011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk11 : LaneHints := (.node 3301219237910 [1] (.node 3300615454730 [1] (.node 3300615405590 [1] (.node 3300615405581 [0] .empty .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3301219237892 [0] (.node 3300615454739 [14] .empty .empty) (.node 3301219237901 [23] .empty .empty))) (.node 3301219311620 [23] (.node 3301219262474 [0] (.node 3301219262465 [1] .empty .empty) (.node 3301219262483 [14] .empty .empty)) (.node 3301219311638 [0] (.node 3301219311629 [1] .empty .empty) (.node 3301219336193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk12 : LaneHints := .node 3300615405572 [8] residueSplitUniformBenchRoot25R020P05HintChunk10 residueSplitUniformBenchRoot25R020P05HintChunk11
private def residueSplitUniformBenchRoot25R020P05HintChunk13 : LaneHints := .node 2202110287876 [13] residueSplitUniformBenchRoot25R020P05HintChunk9 residueSplitUniformBenchRoot25R020P05HintChunk12
private def residueSplitUniformBenchRoot25R020P05HintChunk14 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot25R020P05HintChunk6 residueSplitUniformBenchRoot25R020P05HintChunk13
private def residueSplitUniformBenchRoot25R020P05HintChunk15 : LaneHints := (.node 3301823217677 [0] (.node 3301219409921 [10] (.node 3301219385357 [0] (.node 3301219385348 [1] (.node 3301219336211 [1] .empty .empty) .empty) (.node 3301219385366 [22] .empty .empty)) (.node 3301219409939 [0] (.node 3301219409930 [1] .empty .empty) (.node 3301823217668 [8] .empty .empty))) (.node 3301823266835 [14] (.node 3301823266817 [0] (.node 3301823217686 [22] .empty .empty) (.node 3301823266826 [21] .empty .empty)) (.node 3301823291414 [0] (.node 3301823291405 [8] .empty .empty) (.node 3301823340545 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk16 : LaneHints := (.node 3302427197444 [1] (.node 3301823365142 [8] (.node 3301823365124 [0] (.node 3301823340563 [14] .empty .empty) (.node 3301823365133 [36] .empty .empty)) (.node 3301823414282 [19] (.node 3301823414273 [10] .empty .empty) (.node 3301823414291 [0] .empty .empty))) (.node 3302427222026 [1] (.node 3302427197462 [0] (.node 3302427197453 [8] .empty .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427271172 [8] (.node 3302427222035 [14] .empty .empty) (.node 3302427271181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk17 : LaneHints := .node 3301823340554 [0] residueSplitUniformBenchRoot25R020P05HintChunk15 residueSplitUniformBenchRoot25R020P05HintChunk16
private def residueSplitUniformBenchRoot25R020P05HintChunk18 : LaneHints := (.node 3302427369491 [1] (.node 3302427344909 [1] (.node 3302427295763 [0] (.node 3302427295754 [19] (.node 3302427295745 [1] .empty .empty) .empty) (.node 3302427344900 [0] .empty .empty)) (.node 3302427369473 [10] (.node 3302427344918 [8] .empty .empty) (.node 3302427369482 [0] .empty .empty))) (.node 3303031226369 [10] (.node 3303031177229 [23] (.node 3303031177220 [0] .empty .empty) (.node 3303031177238 [1] .empty .empty)) (.node 3303031226387 [0] (.node 3303031226378 [1] .empty .empty) (.node 3303031250948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk19 : LaneHints := (.node 3303031373825 [1] (.node 3303031300115 [1] (.node 3303031300097 [0] (.node 3303031250966 [22] .empty .empty) (.node 3303031300106 [21] .empty .empty)) (.node 3303031324685 [1] (.node 3303031324676 [23] .empty .empty) (.node 3303031324694 [0] .empty .empty))) (.node 3303635157005 [0] (.node 3303031373843 [14] (.node 3303031373834 [0] .empty .empty) (.node 3303635156996 [8] .empty .empty)) (.node 3303635181569 [10] (.node 3303635157014 [22] .empty .empty) (.node 3303635181578 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk20 : LaneHints := .node 3303031250957 [0] residueSplitUniformBenchRoot25R020P05HintChunk18 residueSplitUniformBenchRoot25R020P05HintChunk19
private def residueSplitUniformBenchRoot25R020P05HintChunk21 : LaneHints := .node 3302427271190 [1] residueSplitUniformBenchRoot25R020P05HintChunk17 residueSplitUniformBenchRoot25R020P05HintChunk20
private def residueSplitUniformBenchRoot25R020P05HintChunk22 : LaneHints := (.node 3303635329025 [0] (.node 3303635255306 [0] (.node 3303635230742 [8] (.node 3303635230733 [36] (.node 3303635230724 [0] .empty .empty) .empty) (.node 3303635255297 [10] .empty .empty)) (.node 3303635304461 [8] (.node 3303635255315 [14] .empty .empty) (.node 3303635304470 [0] .empty .empty))) (.node 4401334919199 [16] (.node 3303635329043 [14] (.node 3303635329034 [21] .empty .empty) (.node 4401334919172 [4] .empty .empty)) (.node 4401335140356 [5] (.node 4401334919226 [5] .empty .empty) (.node 4401335140383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk23 : LaneHints := (.node 4403147153439 [5] (.node 4403146932228 [4] (.node 4401335361567 [5] (.node 4401335361540 [16] .empty .empty) (.node 4401335361594 [4] .empty .empty)) (.node 4403146932282 [5] (.node 4403146932255 [15] .empty .empty) (.node 4403147153412 [15] .empty .empty))) (.node 4403147374650 [15] (.node 4403147374596 [5] (.node 4403147153466 [4] .empty .empty) (.node 4403147374623 [4] .empty .empty)) (.node 4404958797855 [5] (.node 4404958797828 [17] .empty .empty) (.node 4404958797882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk24 : LaneHints := .node 4401335140410 [16] residueSplitUniformBenchRoot25R020P05HintChunk22 residueSplitUniformBenchRoot25R020P05HintChunk23
private def residueSplitUniformBenchRoot25R020P05HintChunk25 : LaneHints := (.node 4406771032068 [5] (.node 4404959240250 [17] (.node 4404959240196 [5] (.node 4404959019066 [5] (.node 4404959019039 [17] .empty .empty) .empty) (.node 4404959240223 [4] .empty .empty)) (.node 4406770810911 [5] (.node 4406770810884 [16] .empty .empty) (.node 4406770810938 [4] .empty .empty))) (.node 4406771253279 [16] (.node 4406771032122 [16] (.node 4406771032095 [4] .empty .empty) (.node 4406771253252 [4] .empty .empty)) (.node 4408582676484 [5] (.node 4406771253306 [5] .empty .empty) (.node 4408582676511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk26 : LaneHints := (.node 4410394689567 [4] (.node 4408583118852 [4] (.node 4408582897695 [5] (.node 4408582897668 [15] .empty .empty) (.node 4408582897722 [4] .empty .empty)) (.node 4408583118906 [5] (.node 4408583118879 [15] .empty .empty) (.node 4410394689540 [5] .empty .empty))) (.node 4410394910778 [5] (.node 4410394910724 [4] (.node 4410394689594 [17] .empty .empty) (.node 4410394910751 [17] .empty .empty)) (.node 4410395131935 [5] (.node 4410395131908 [17] .empty .empty) (.node 4410395131962 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R020P05HintChunk27 : LaneHints := .node 4408582676538 [15] residueSplitUniformBenchRoot25R020P05HintChunk25 residueSplitUniformBenchRoot25R020P05HintChunk26
private def residueSplitUniformBenchRoot25R020P05HintChunk28 : LaneHints := .node 4404959019012 [4] residueSplitUniformBenchRoot25R020P05HintChunk24 residueSplitUniformBenchRoot25R020P05HintChunk27
private def residueSplitUniformBenchRoot25R020P05HintChunk29 : LaneHints := .node 3303635181587 [0] residueSplitUniformBenchRoot25R020P05HintChunk21 residueSplitUniformBenchRoot25R020P05HintChunk28
private def residueSplitUniformBenchRoot25R020P05HintChunk30 : LaneHints := .node 3301219336202 [21] residueSplitUniformBenchRoot25R020P05HintChunk14 residueSplitUniformBenchRoot25R020P05HintChunk29
def residueSplitUniformBenchRoot25R020P05Hints : LaneHints := residueSplitUniformBenchRoot25R020P05HintChunk30
theorem residueSplitUniformBenchRoot25R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P05Atoms residueSplitUniformBenchRoot25R020P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R020P05Atoms residueSplitUniformBenchRoot25R020P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P01Boxes : List Rect := [⟨51200,52224,73728,74752⟩,⟨52224,52736,74240,74752⟩]
theorem residueSplitUniformBenchRoot25R020P01Packet : PacketClaim residueSplitUniformBenchRoot25R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R020P01Shots residueSplitUniformBenchRoot25R020P01Atoms residueSplitUniformBenchRoot25R020P01Same residueSplitUniformBenchRoot25R020P01Hints 3
    residueSplitUniformBenchRoot25R020P01Even residueSplitUniformBenchRoot25R020P01Odd residueSplitUniformBenchRoot25R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R020P01Packet
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P02Boxes : List Rect := [⟨51200,52224,74752,75776⟩]
theorem residueSplitUniformBenchRoot25R020P02Packet : PacketClaim residueSplitUniformBenchRoot25R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R020P02Shots residueSplitUniformBenchRoot25R020P02Atoms residueSplitUniformBenchRoot25R020P02Same residueSplitUniformBenchRoot25R020P02Hints 3
    residueSplitUniformBenchRoot25R020P02Even residueSplitUniformBenchRoot25R020P02Odd residueSplitUniformBenchRoot25R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R020P02Packet
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P03Boxes : List Rect := [⟨52224,52736,73728,74240⟩,⟨52736,53248,74240,74752⟩]
theorem residueSplitUniformBenchRoot25R020P03Packet : PacketClaim residueSplitUniformBenchRoot25R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R020P03Shots residueSplitUniformBenchRoot25R020P03Atoms residueSplitUniformBenchRoot25R020P03Same residueSplitUniformBenchRoot25R020P03Hints 3
    residueSplitUniformBenchRoot25R020P03Even residueSplitUniformBenchRoot25R020P03Odd residueSplitUniformBenchRoot25R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R020P03Packet
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P04Boxes : List Rect := [⟨52224,53248,74752,75776⟩]
theorem residueSplitUniformBenchRoot25R020P04Packet : PacketClaim residueSplitUniformBenchRoot25R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R020P04Shots residueSplitUniformBenchRoot25R020P04Atoms residueSplitUniformBenchRoot25R020P04Same residueSplitUniformBenchRoot25R020P04Hints 3
    residueSplitUniformBenchRoot25R020P04Even residueSplitUniformBenchRoot25R020P04Odd residueSplitUniformBenchRoot25R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R020P04Packet
end Tetrahedral.Stage3.Astra25R020
namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R020P05Boxes : List Rect := [⟨52736,53248,73728,74240⟩]
theorem residueSplitUniformBenchRoot25R020P05Packet : PacketClaim residueSplitUniformBenchRoot25R020P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R020P05Shots residueSplitUniformBenchRoot25R020P05Atoms residueSplitUniformBenchRoot25R020P05Same residueSplitUniformBenchRoot25R020P05Hints 4
    residueSplitUniformBenchRoot25R020P05Even residueSplitUniformBenchRoot25R020P05Odd residueSplitUniformBenchRoot25R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R020P05Packet
end Tetrahedral.Stage3.Astra25R020

namespace Tetrahedral.Stage3.Astra25R020
open Simplex Step2Finish
private theorem rootShard25R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,73728,74752⟩)
  | 1 => decide (r = ⟨51200,52224,74752,75776⟩)
  | 2 => decide (r = ⟨52224,52736,73728,74240⟩)
  | 3 => decide (r = ⟨52224,52736,74240,74752⟩)
  | 4 => decide (r = ⟨52224,53248,74752,75776⟩)
  | 5 => decide (r = ⟨52736,53248,73728,74240⟩)
  | 6 => decide (r = ⟨52736,53248,74240,74752⟩)
  | _ => false
private theorem rootShard25R020leaf (p : Nat) (box : Rect) (h : rootShard25R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R020restrict _ _ residueSplitUniformBenchRoot25R020P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R020restrict _ _ residueSplitUniformBenchRoot25R020P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R020restrict _ _ residueSplitUniformBenchRoot25R020P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R020restrict _ _ residueSplitUniformBenchRoot25R020P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R020restrict _ _ residueSplitUniformBenchRoot25R020P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R020restrict _ _ residueSplitUniformBenchRoot25R020P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R020restrict _ _ residueSplitUniformBenchRoot25R020P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R020tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard25R020Sound (i j : Nat) (h : (gridSquare 51200 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R020leaf p box h) a b hin)
    rootShard25R020tree (by decide +kernel) h
#print axioms rootShard25R020Sound
end Tetrahedral.Stage3.Astra25R020

namespace Tetrahedral.Stage3.Astra25R020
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
def rootProdBlock8102025Boxes : List Rect := [⟨51200,52224,73728,74752⟩,⟨52224,52736,74240,74752⟩,⟨51200,52224,74752,75776⟩,⟨52224,52736,73728,74240⟩,⟨52736,53248,74240,74752⟩,⟨52224,53248,74752,75776⟩,⟨52736,53248,73728,74240⟩]
theorem rootProdBlock8102025Packet : PacketClaim rootProdBlock8102025Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102025Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R020P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102025Count : (coverageCells rootProdBlock8102025Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102025Packet
#print axioms rootProdBlock8102025Count
end Tetrahedral.Stage3.Astra25R020
