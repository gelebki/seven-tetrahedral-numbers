import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R020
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

def residueSplitUniformBenchRoot22R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R020P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R020P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R020P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R020P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R020P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R020P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R020P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R020P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R020P01Shot14,residueSplitUniformBenchRoot22R020P01Shot9,residueSplitUniformBenchRoot22R020P01Shot18,residueSplitUniformBenchRoot22R020P01Shot10,residueSplitUniformBenchRoot22R020P01Shot1,residueSplitUniformBenchRoot22R020P01Shot2,residueSplitUniformBenchRoot22R020P01Shot8,residueSplitUniformBenchRoot22R020P01Shot11,residueSplitUniformBenchRoot22R020P01Shot12,residueSplitUniformBenchRoot22R020P01Shot13,residueSplitUniformBenchRoot22R020P01Shot16,residueSplitUniformBenchRoot22R020P01Shot17,residueSplitUniformBenchRoot22R020P01Shot15,residueSplitUniformBenchRoot22R020P01Shot20,residueSplitUniformBenchRoot22R020P01Shot21,residueSplitUniformBenchRoot22R020P01Shot19,residueSplitUniformBenchRoot22R020P01Shot24,residueSplitUniformBenchRoot22R020P01Shot33,residueSplitUniformBenchRoot22R020P01Shot34,residueSplitUniformBenchRoot22R020P01Shot35,residueSplitUniformBenchRoot22R020P01Shot43,residueSplitUniformBenchRoot22R020P01Shot22,residueSplitUniformBenchRoot22R020P01Shot23,residueSplitUniformBenchRoot22R020P01Shot30,residueSplitUniformBenchRoot22R020P01Shot38,residueSplitUniformBenchRoot22R020P01Shot41,residueSplitUniformBenchRoot22R020P01Shot42,residueSplitUniformBenchRoot22R020P01Shot0,residueSplitUniformBenchRoot22R020P01Shot3,residueSplitUniformBenchRoot22R020P01Shot4,residueSplitUniformBenchRoot22R020P01Shot5,residueSplitUniformBenchRoot22R020P01Shot6,residueSplitUniformBenchRoot22R020P01Shot7,residueSplitUniformBenchRoot22R020P01Shot25,residueSplitUniformBenchRoot22R020P01Shot26,residueSplitUniformBenchRoot22R020P01Shot27,residueSplitUniformBenchRoot22R020P01Shot28,residueSplitUniformBenchRoot22R020P01Shot29,residueSplitUniformBenchRoot22R020P01Shot31,residueSplitUniformBenchRoot22R020P01Shot32,residueSplitUniformBenchRoot22R020P01Shot36,residueSplitUniformBenchRoot22R020P01Shot37,residueSplitUniformBenchRoot22R020P01Shot39,residueSplitUniformBenchRoot22R020P01Shot40,residueSplitUniformBenchRoot22R020P01Shot44]
def residueSplitUniformBenchRoot22R020P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R020P01Same : residueSplitUniformBenchRoot22R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R020P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,38,39] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [7,8,16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [7,8,11] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [7,8,11] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [7,8,23] (.node 1101592002562 [11] (.node 1101592002560 [7,8,10] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [7,8,23] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [42,20] (.node 1101659119617 [24,20] (.node 1101659119616 [7,8,10] (.node 1101659111426 [7,8,11] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [7,8,10] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [7,8,16] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [10] (.node 1101726228481 [7,8,11] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329152 [7,8,10] (.node 1101726236674 [7,8,11] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk2 : LaneHints := .node 1101659111425 [37,24,20] residueSplitUniformBenchRoot22R020P01HintChunk0 residueSplitUniformBenchRoot22R020P01HintChunk1
private def residueSplitUniformBenchRoot22R020P01HintChunk3 : LaneHints := (.node 1101860454400 [7,8,10] (.node 1101860438017 [37,24,20] (.node 1101793345537 [11] (.node 1101793345536 [7,8,23] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [42,20] (.node 1101860438018 [7,8,11] .empty .empty) .empty) (.node 1101860446210 [7,8,10] .empty .empty))) (.node 2201103630343 [4] (.node 2201103630337 [17,18,19] (.node 1101860454402 [11] (.node 1101860454401 [24,20] .empty .empty) .empty) (.node 2201103630340 [14] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [17,18,19] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk4 : LaneHints := (.node 2201170771975 [0] (.node 2201170755584 [5] (.node 2201170747396 [14] (.node 2201170747393 [2] (.node 2201103679495 [17,18,19,43] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170771969 [12] (.node 2201170755590 [12] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170796548 [12] (.node 2201170780166 [0] (.node 2201170780163 [9] (.node 2201170780160 [5] .empty .empty) .empty) (.node 2201170796545 [44] .empty .empty)) (.node 2201170804739 [9] (.node 2201170804736 [5] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201170804742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk5 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot22R020P01HintChunk3 residueSplitUniformBenchRoot22R020P01HintChunk4
private def residueSplitUniformBenchRoot22R020P01HintChunk6 : LaneHints := .node 1101793337345 [7,8,23] residueSplitUniformBenchRoot22R020P01HintChunk2 residueSplitUniformBenchRoot22R020P01HintChunk5
private def residueSplitUniformBenchRoot22R020P01HintChunk7 : LaneHints := (.node 2201372073990 [0] (.node 2201305006081 [2] (.node 2201304981505 [0] (.node 2201304956935 [2] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304981511 [4] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201372073984 [5] (.node 2201305006087 [0] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201372073987 [9] .empty .empty))) (.node 2201372098563 [9] (.node 2201372082183 [12] (.node 2201372082180 [0] (.node 2201372082177 [14] .empty .empty) .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [14] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk8 : LaneHints := (.node 2201506308100 [0] (.node 2201372131335 [21] (.node 2201372131329 [12] (.node 2201372123142 [2] (.node 2201372123139 [9] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty))) (.node 2201573400577 [0] (.node 2201506332676 [2] (.node 2201506332673 [4] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201573408768 [5] (.node 2201573400583 [14] (.node 2201573400580 [12] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk9 : LaneHints := .node 2201372123136 [5] residueSplitUniformBenchRoot22R020P01HintChunk7 residueSplitUniformBenchRoot22R020P01HintChunk8
private def residueSplitUniformBenchRoot22R020P01HintChunk10 : LaneHints := (.node 2201573457920 [5] (.node 2201573433347 [9] (.node 2201573425159 [12] (.node 2201573425156 [2] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573449732 [21] (.node 2201573449729 [0] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [17,18,19] (.node 2201573457926 [2] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201707610116 [14] .empty .empty)) (.node 2201707634695 [17,18,19,43] (.node 2201707634692 [4] (.node 2201707634689 [14] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk11 : LaneHints := (.node 2201774751750 [0] (.node 2201774735361 [44] (.node 2201774727171 [9] (.node 2201774727168 [5] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201774727174 [12] .empty .empty)) (.node 2201774751744 [5] (.node 2201774735367 [0] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774751747 [9] .empty .empty))) (.node 2201774776323 [9] (.node 2201774759943 [0] (.node 2201774759940 [2] (.node 2201774759937 [12] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784516 [14] (.node 2201774784513 [2] (.node 2201774776326 [12] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk12 : LaneHints := .node 2201707659268 [17,18,19] residueSplitUniformBenchRoot22R020P01HintChunk10 residueSplitUniformBenchRoot22R020P01HintChunk11
private def residueSplitUniformBenchRoot22R020P01HintChunk13 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot22R020P01HintChunk9 residueSplitUniformBenchRoot22R020P01HintChunk12
private def residueSplitUniformBenchRoot22R020P01HintChunk14 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot22R020P01HintChunk6 residueSplitUniformBenchRoot22R020P01HintChunk13
private def residueSplitUniformBenchRoot22R020P01HintChunk15 : LaneHints := (.node 2201976053767 [21] (.node 2201908985857 [0] (.node 2201908961281 [2] (.node 2201908936711 [2] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [4] .empty .empty) .empty)) (.node 2201976053761 [12] (.node 2201908985863 [4] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976078340 [0] (.node 2201976061958 [2] (.node 2201976061955 [9] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976078337 [14] .empty .empty)) (.node 2201976086531 [9] (.node 2201976086528 [5] (.node 2201976078343 [40] .empty .empty) .empty) (.node 2201976086534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk16 : LaneHints := (.node 2202110287876 [2] (.node 2201976111110 [0] (.node 2201976111104 [5] (.node 2201976102919 [12] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty))) (.node 2202177380352 [5] (.node 2202110312452 [0] (.node 2202110312449 [2] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380358 [2] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177388548 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk17 : LaneHints := .node 2201976102913 [14] residueSplitUniformBenchRoot22R020P01HintChunk15 residueSplitUniformBenchRoot22R020P01HintChunk16
private def residueSplitUniformBenchRoot22R020P01HintChunk18 : LaneHints := (.node 2202177437697 [0] (.node 2202177413124 [2] (.node 2202177404934 [2] (.node 2202177404931 [9] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177429507 [9] (.node 2202177429504 [5] (.node 2202177413127 [12] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))) (.node 3300615258131 [1] (.node 3300615258113 [6] (.node 2202177437703 [14] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300615258122 [26] .empty .empty)) (.node 3300615282710 [41] (.node 3300615282701 [15] (.node 3300615282692 [1] .empty .empty) .empty) (.node 3300615331841 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk19 : LaneHints := (.node 3300615430166 [1] (.node 3300615405569 [6] (.node 3300615356429 [1] (.node 3300615356420 [25] (.node 3300615331859 [26] .empty .empty) .empty) (.node 3300615356438 [15] .empty .empty)) (.node 3300615430148 [15] (.node 3300615405587 [3] (.node 3300615405578 [1] .empty .empty) .empty) (.node 3300615430157 [25] .empty .empty))) (.node 3301219287053 [3] (.node 3301219237907 [3] (.node 3301219237898 [22] (.node 3301219237889 [6] .empty .empty) .empty) (.node 3301219287044 [1] .empty .empty)) (.node 3301219311626 [3] (.node 3301219311617 [6] (.node 3301219287062 [13] .empty .empty) .empty) (.node 3301219311635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk20 : LaneHints := .node 3300615331850 [3] residueSplitUniformBenchRoot22R020P01HintChunk18 residueSplitUniformBenchRoot22R020P01HintChunk19
private def residueSplitUniformBenchRoot22R020P01HintChunk21 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot22R020P01HintChunk17 residueSplitUniformBenchRoot22R020P01HintChunk20
private def residueSplitUniformBenchRoot22R020P01HintChunk22 : LaneHints := (.node 3301823217683 [13] (.node 3301219434500 [13] (.node 3301219385345 [6] (.node 3301219360790 [1] (.node 3301219360781 [13] .empty .empty) .empty) (.node 3301219385363 [22] (.node 3301219385354 [1] .empty .empty) .empty)) (.node 3301823217665 [6] (.node 3301219434518 [3] (.node 3301219434509 [1] .empty .empty) .empty) (.node 3301823217674 [1] .empty .empty))) (.node 3301823291402 [15] (.node 3301823242262 [1] (.node 3301823242253 [3] (.node 3301823242244 [13] .empty .empty) .empty) (.node 3301823291393 [6] .empty .empty)) (.node 3301823315981 [13] (.node 3301823315972 [1] (.node 3301823291411 [1] .empty .empty) .empty) (.node 3301823315990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk23 : LaneHints := (.node 3302427246605 [25] (.node 3301823389718 [13] (.node 3301823389700 [3] (.node 3301823365139 [15] (.node 3301823365130 [13] .empty .empty) .empty) (.node 3301823389709 [1] .empty .empty)) (.node 3302427197459 [1] (.node 3302427197450 [26] (.node 3302427197441 [6] .empty .empty) .empty) (.node 3302427246596 [15] .empty .empty))) (.node 3302427320324 [25] (.node 3302427271178 [1] (.node 3302427271169 [6] (.node 3302427246614 [1] .empty .empty) .empty) (.node 3302427271187 [3] .empty .empty)) (.node 3302427344897 [6] (.node 3302427320342 [15] (.node 3302427320333 [1] .empty .empty) .empty) (.node 3302427344906 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk24 : LaneHints := .node 3301823365121 [6] residueSplitUniformBenchRoot22R020P01HintChunk22 residueSplitUniformBenchRoot22R020P01HintChunk23
private def residueSplitUniformBenchRoot22R020P01HintChunk25 : LaneHints := (.node 3303031250945 [6] (.node 3303031177226 [22] (.node 3302427394070 [41] (.node 3302427394061 [15] (.node 3302427394052 [1] .empty .empty) .empty) (.node 3303031177217 [6] .empty .empty)) (.node 3303031201805 [1] (.node 3303031201796 [13] (.node 3303031177235 [3] .empty .empty) .empty) (.node 3303031201814 [3] .empty .empty))) (.node 3303031275542 [1] (.node 3303031275524 [3] (.node 3303031250963 [22] (.node 3303031250954 [1] .empty .empty) .empty) (.node 3303031275533 [13] .empty .empty)) (.node 3303031324691 [1] (.node 3303031324682 [3] (.node 3303031324673 [6] .empty .empty) .empty) (.node 3303031349252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk26 : LaneHints := (.node 3303635230739 [15] (.node 3303635206148 [3] (.node 3303635157002 [1] (.node 3303635156993 [6] (.node 3303031349270 [13] .empty .empty) .empty) (.node 3303635157011 [13] .empty .empty)) (.node 3303635230721 [6] (.node 3303635206166 [13] (.node 3303635206157 [1] .empty .empty) .empty) (.node 3303635230730 [13] .empty .empty))) (.node 3303635304458 [15] (.node 3303635279894 [3] (.node 3303635279885 [13] (.node 3303635279876 [1] .empty .empty) .empty) (.node 3303635304449 [6] .empty .empty)) (.node 3303635353613 [3] (.node 3303635353604 [13] (.node 3303635304467 [1] .empty .empty) .empty) (.node 3303635353622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P01HintChunk27 : LaneHints := .node 3303031349261 [3] residueSplitUniformBenchRoot22R020P01HintChunk25 residueSplitUniformBenchRoot22R020P01HintChunk26
private def residueSplitUniformBenchRoot22R020P01HintChunk28 : LaneHints := .node 3302427344915 [26] residueSplitUniformBenchRoot22R020P01HintChunk24 residueSplitUniformBenchRoot22R020P01HintChunk27
private def residueSplitUniformBenchRoot22R020P01HintChunk29 : LaneHints := .node 3301219360772 [3] residueSplitUniformBenchRoot22R020P01HintChunk21 residueSplitUniformBenchRoot22R020P01HintChunk28
private def residueSplitUniformBenchRoot22R020P01HintChunk30 : LaneHints := .node 2201908936705 [4] residueSplitUniformBenchRoot22R020P01HintChunk14 residueSplitUniformBenchRoot22R020P01HintChunk29
def residueSplitUniformBenchRoot22R020P01Hints : LaneHints := residueSplitUniformBenchRoot22R020P01HintChunk30
theorem residueSplitUniformBenchRoot22R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P01Atoms residueSplitUniformBenchRoot22R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P01Atoms residueSplitUniformBenchRoot22R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R020P02Shot14,residueSplitUniformBenchRoot22R020P01Shot8,residueSplitUniformBenchRoot22R020P01Shot1,residueSplitUniformBenchRoot22R020P02Shot11,residueSplitUniformBenchRoot22R020P01Shot18,residueSplitUniformBenchRoot22R020P01Shot14,residueSplitUniformBenchRoot22R020P02Shot27,residueSplitUniformBenchRoot22R020P02Shot28,residueSplitUniformBenchRoot22R020P02Shot3,residueSplitUniformBenchRoot22R020P02Shot9,residueSplitUniformBenchRoot22R020P02Shot15,residueSplitUniformBenchRoot22R020P01Shot17,residueSplitUniformBenchRoot22R020P01Shot15,residueSplitUniformBenchRoot22R020P01Shot19,residueSplitUniformBenchRoot22R020P02Shot5,residueSplitUniformBenchRoot22R020P01Shot10,residueSplitUniformBenchRoot22R020P01Shot20,residueSplitUniformBenchRoot22R020P01Shot21,residueSplitUniformBenchRoot22R020P02Shot32,residueSplitUniformBenchRoot22R020P01Shot33,residueSplitUniformBenchRoot22R020P01Shot22,residueSplitUniformBenchRoot22R020P01Shot9,residueSplitUniformBenchRoot22R020P02Shot46,residueSplitUniformBenchRoot22R020P01Shot16,residueSplitUniformBenchRoot22R020P01Shot35,residueSplitUniformBenchRoot22R020P02Shot23,residueSplitUniformBenchRoot22R020P02Shot24,residueSplitUniformBenchRoot22R020P01Shot23,residueSplitUniformBenchRoot22R020P01Shot24,residueSplitUniformBenchRoot22R020P02Shot40,residueSplitUniformBenchRoot22R020P02Shot47,residueSplitUniformBenchRoot22R020P01Shot43,residueSplitUniformBenchRoot22R020P02Shot49,residueSplitUniformBenchRoot22R020P02Shot51,residueSplitUniformBenchRoot22R020P02Shot54,residueSplitUniformBenchRoot22R020P01Shot0,residueSplitUniformBenchRoot22R020P01Shot3,residueSplitUniformBenchRoot22R020P01Shot4,residueSplitUniformBenchRoot22R020P01Shot5,residueSplitUniformBenchRoot22R020P01Shot6,residueSplitUniformBenchRoot22R020P01Shot7,residueSplitUniformBenchRoot22R020P02Shot30,residueSplitUniformBenchRoot22R020P01Shot25,residueSplitUniformBenchRoot22R020P01Shot26,residueSplitUniformBenchRoot22R020P01Shot27,residueSplitUniformBenchRoot22R020P01Shot28,residueSplitUniformBenchRoot22R020P01Shot31,residueSplitUniformBenchRoot22R020P01Shot32,residueSplitUniformBenchRoot22R020P02Shot42,residueSplitUniformBenchRoot22R020P01Shot37,residueSplitUniformBenchRoot22R020P02Shot45,residueSplitUniformBenchRoot22R020P02Shot52]
def residueSplitUniformBenchRoot22R020P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R020P02Same : residueSplitUniformBenchRoot22R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R020P02HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [28] (.node 2080374784 [35,36,37,38,39,40,42,43,44,45,46,47] (.node 2013265920 [35,36,37,38,39,40,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [11] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [26] .empty .empty) (.node 1101592010752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P02HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [11] (.node 1101592018944 [10] (.node 1101592010754 [23] .empty .empty) (.node 1101592018945 [26] .empty .empty)) (.node 1101659111425 [25,31,32] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [11] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119617 [25,31,32] .empty .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot22R020P02HintChunk0 residueSplitUniformBenchRoot22R020P02HintChunk1
private def residueSplitUniformBenchRoot22R020P02HintChunk3 : LaneHints := (.node 1101793329152 [10] (.node 1101726228482 [23] (.node 1101726228480 [10] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [11] .empty .empty))) (.node 1101793337345 [26] (.node 1101793329154 [11] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [11] (.node 1101860438016 [10] (.node 1101793345538 [23] .empty .empty) (.node 1101860438017 [25,31,32] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [23] .empty .empty))) (.node 2201103630340 [17] (.node 1101860454402 [11] (.node 1101860454401 [25,31,32] .empty .empty) (.node 2201103630337 [19,24] .empty .empty)) (.node 2201103646721 [14] (.node 2201103630343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot22R020P02HintChunk3 residueSplitUniformBenchRoot22R020P02HintChunk4
private def residueSplitUniformBenchRoot22R020P02HintChunk6 : LaneHints := .node 1101726220289 [28] residueSplitUniformBenchRoot22R020P02HintChunk2 residueSplitUniformBenchRoot22R020P02HintChunk5
private def residueSplitUniformBenchRoot22R020P02HintChunk7 : LaneHints := (.node 2201103679489 [17] (.node 2201103654919 [0,17] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [19,24] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [14] .empty .empty) (.node 2201103671303 [29,48] .empty .empty))) (.node 2201103695876 [0,29] (.node 2201103679495 [0,24] (.node 2201103679492 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739201 [8] (.node 2201103695879 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk8 : LaneHints := (.node 2201170771969 [12] (.node 2201170747399 [5] (.node 2201170747393 [4] (.node 2201170739207 [0] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170763780 [19] (.node 2201170763777 [12] .empty .empty) (.node 2201170763783 [8] .empty .empty))) (.node 2201170788356 [8] (.node 2201170771975 [5] (.node 2201170771972 [0] .empty .empty) (.node 2201170788353 [19] .empty .empty)) (.node 2201170796545 [33] (.node 2201170788359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk9 : LaneHints := .node 2201170739204 [12] residueSplitUniformBenchRoot22R020P02HintChunk7 residueSplitUniformBenchRoot22R020P02HintChunk8
private def residueSplitUniformBenchRoot22R020P02HintChunk10 : LaneHints := (.node 2201304981505 [5] (.node 2201304956935 [0,4] (.node 2201304956929 [2] (.node 2201170796551 [5] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [14] .empty .empty))) (.node 2201304989700 [0,4] (.node 2201304981511 [2] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [20] .empty .empty)) (.node 2201305006081 [4] (.node 2201304989703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk11 : LaneHints := (.node 2201372082180 [0] (.node 2201305014279 [14] (.node 2201305014273 [2] (.node 2201305006087 [0,5] .empty .empty) (.node 2201305014276 [0,20] .empty .empty)) (.node 2201372065799 [8] (.node 2201372065796 [4] .empty .empty) (.node 2201372082177 [17] .empty .empty))) (.node 2201372106753 [17] (.node 2201372090369 [8] (.node 2201372082183 [12] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372114945 [4] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk12 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot22R020P02HintChunk10 residueSplitUniformBenchRoot22R020P02HintChunk11
private def residueSplitUniformBenchRoot22R020P02HintChunk13 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot22R020P02HintChunk9 residueSplitUniformBenchRoot22R020P02HintChunk12
private def residueSplitUniformBenchRoot22R020P02HintChunk14 : LaneHints := .node 2201103646724 [0,20] residueSplitUniformBenchRoot22R020P02HintChunk6 residueSplitUniformBenchRoot22R020P02HintChunk13
private def residueSplitUniformBenchRoot22R020P02HintChunk15 : LaneHints := (.node 2201506299905 [30,33] (.node 2201372131335 [20] (.node 2201372131329 [12] (.node 2201372114951 [0] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [0,4] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506324484 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P02HintChunk16 : LaneHints := (.node 2201573392388 [8] (.node 2201506349057 [4] (.node 2201506332676 [4] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [0,5] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [14] .empty .empty) (.node 2201573392385 [12] .empty .empty))) (.node 2201573400583 [17] (.node 2201573400577 [5] (.node 2201573392391 [0] .empty .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573416964 [19] (.node 2201573416961 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk17 : LaneHints := .node 2201506324487 [30,51] residueSplitUniformBenchRoot22R020P02HintChunk15 residueSplitUniformBenchRoot22R020P02HintChunk16
private def residueSplitUniformBenchRoot22R020P02HintChunk18 : LaneHints := (.node 2201573449732 [0] (.node 2201573441537 [19] (.node 2201573425156 [0] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [12] .empty .empty)) (.node 2201573441543 [8] (.node 2201573441540 [12] .empty .empty) (.node 2201573449729 [5] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [19,24] (.node 2201573449735 [4] .empty .empty) (.node 2201707610116 [17] .empty .empty)) (.node 2201707618308 [0,29] (.node 2201707618305 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk19 : LaneHints := (.node 2201707659268 [19,24] (.node 2201707642881 [14] (.node 2201707634692 [2] (.node 2201707634689 [17] .empty .empty) (.node 2201707634695 [0,24] .empty .empty)) (.node 2201707642887 [29,48] (.node 2201707642884 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201707667463 [2] (.node 2201707667457 [14] (.node 2201707659271 [0,17] .empty .empty) (.node 2201707667460 [0,20] .empty .empty)) (.node 2201774718980 [12] (.node 2201774718977 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk20 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot22R020P02HintChunk18 residueSplitUniformBenchRoot22R020P02HintChunk19
private def residueSplitUniformBenchRoot22R020P02HintChunk21 : LaneHints := .node 2201573416967 [0] residueSplitUniformBenchRoot22R020P02HintChunk17 residueSplitUniformBenchRoot22R020P02HintChunk20
private def residueSplitUniformBenchRoot22R020P02HintChunk22 : LaneHints := (.node 2201774759940 [0] (.node 2201774743553 [19] (.node 2201774735364 [0] (.node 2201774735361 [33] .empty .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [8] .empty .empty) (.node 2201774759937 [12] .empty .empty))) (.node 2201774768135 [8] (.node 2201774768129 [12] (.node 2201774759943 [5] .empty .empty) (.node 2201774768132 [19] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk23 : LaneHints := (.node 2201908961284 [2] (.node 2201908953089 [2] (.node 2201908936708 [5] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0,4] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [0,20] .empty .empty) (.node 2201908961281 [4] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [20] (.node 2201908961287 [0,5] .empty .empty) (.node 2201908977668 [0,4] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk24 : LaneHints := .node 2201774784519 [5] residueSplitUniformBenchRoot22R020P02HintChunk22 residueSplitUniformBenchRoot22R020P02HintChunk23
private def residueSplitUniformBenchRoot22R020P02HintChunk25 : LaneHints := (.node 2201976053767 [20] (.node 2201976045572 [4] (.node 2201909002244 [2] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2201976053761 [12] (.node 2201976045575 [8] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976078337 [17] (.node 2201976070148 [8] (.node 2201976070145 [4] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976094721 [8] (.node 2201976078340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk26 : LaneHints := (.node 2202110271492 [14] (.node 2202110263297 [5] (.node 2201976102916 [0] (.node 2201976102913 [17] .empty .empty) (.node 2201976102919 [12] .empty .empty)) (.node 2202110263303 [0,4] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110287879 [0,5] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296068 [14] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk27 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot22R020P02HintChunk25 residueSplitUniformBenchRoot22R020P02HintChunk26
private def residueSplitUniformBenchRoot22R020P02HintChunk28 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot22R020P02HintChunk24 residueSplitUniformBenchRoot22R020P02HintChunk27
private def residueSplitUniformBenchRoot22R020P02HintChunk29 : LaneHints := .node 2201774718983 [0] residueSplitUniformBenchRoot22R020P02HintChunk21 residueSplitUniformBenchRoot22R020P02HintChunk28
private def residueSplitUniformBenchRoot22R020P02HintChunk30 : LaneHints := .node 2201372114948 [8] residueSplitUniformBenchRoot22R020P02HintChunk14 residueSplitUniformBenchRoot22R020P02HintChunk29
private def residueSplitUniformBenchRoot22R020P02HintChunk31 : LaneHints := (.node 2202177372164 [8] (.node 2202110320641 [30,33] (.node 2202110312452 [5] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [2] .empty .empty) (.node 2202177372161 [12] .empty .empty))) (.node 2202177388551 [4] (.node 2202177388545 [5] (.node 2202177372167 [0] .empty .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177396740 [12] (.node 2202177396737 [19] .empty .empty) (.node 2202177396743 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P02HintChunk32 : LaneHints := (.node 2202177437703 [17] (.node 2202177421316 [19] (.node 2202177413127 [12] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [8] .empty .empty)) (.node 2202177437697 [5] (.node 2202177421319 [0] .empty .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300615372807 [21] (.node 3300615299088 [9] (.node 3300615299079 [16] .empty .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk33 : LaneHints := .node 2202177413121 [5] residueSplitUniformBenchRoot22R020P02HintChunk31 residueSplitUniformBenchRoot22R020P02HintChunk32
private def residueSplitUniformBenchRoot22R020P02HintChunk34 : LaneHints := (.node 3300883718166 [49] (.node 3300883693578 [6] (.node 3300615446553 [1] (.node 3300615446544 [9] .empty .empty) (.node 3300883693569 [1] .empty .empty)) (.node 3300883718148 [6] (.node 3300883693587 [7] .empty .empty) (.node 3300883718157 [3] .empty .empty))) (.node 3300883767297 [1] (.node 3300883734544 [15] (.node 3300883734535 [13] .empty .empty) (.node 3300883734553 [1] .empty .empty)) (.node 3300883767315 [6] (.node 3300883767306 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk35 : LaneHints := (.node 3300883841043 [3] (.node 3300883808272 [15] (.node 3300883791894 [3] (.node 3300883791885 [6] .empty .empty) (.node 3300883808263 [18] .empty .empty)) (.node 3300883841025 [1] (.node 3300883808281 [1] .empty .empty) (.node 3300883841034 [7] .empty .empty))) (.node 3300883881991 [16] (.node 3300883865613 [22] (.node 3300883865604 [3] .empty .empty) (.node 3300883865622 [6] .empty .empty)) (.node 3300883882009 [1] (.node 3300883882000 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk36 : LaneHints := .node 3300883791876 [22] residueSplitUniformBenchRoot22R020P02HintChunk34 residueSplitUniformBenchRoot22R020P02HintChunk35
private def residueSplitUniformBenchRoot22R020P02HintChunk37 : LaneHints := .node 3300615446535 [41] residueSplitUniformBenchRoot22R020P02HintChunk33 residueSplitUniformBenchRoot22R020P02HintChunk36
private def residueSplitUniformBenchRoot22R020P02HintChunk38 : LaneHints := (.node 3301219418137 [1] (.node 3301219344400 [21] (.node 3301219270681 [1] (.node 3301219270672 [16] .empty .empty) (.node 3301219344391 [9] .empty .empty)) (.node 3301219418119 [9] (.node 3301219344409 [1] .empty .empty) (.node 3301219418128 [13] .empty .empty))) (.node 3301487706119 [15] (.node 3301487673354 [6] (.node 3301487673345 [1] .empty .empty) (.node 3301487673363 [3] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk39 : LaneHints := (.node 3301487779865 [1] (.node 3301487747082 [3] (.node 3301487722518 [3] (.node 3301487722509 [18] .empty .empty) (.node 3301487747073 [1] .empty .empty)) (.node 3301487779847 [15] (.node 3301487747091 [18] .empty .empty) (.node 3301487779856 [16] .empty .empty))) (.node 3301487820801 [1] (.node 3301487796237 [3] (.node 3301487796228 [18] .empty .empty) (.node 3301487796246 [7] .empty .empty)) (.node 3301487820819 [6] (.node 3301487820810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk40 : LaneHints := .node 3301487722500 [7] residueSplitUniformBenchRoot22R020P02HintChunk38 residueSplitUniformBenchRoot22R020P02HintChunk39
private def residueSplitUniformBenchRoot22R020P02HintChunk41 : LaneHints := (.node 3301823258649 [9] (.node 3301487869965 [7] (.node 3301487853593 [1] (.node 3301487853584 [50] .empty .empty) (.node 3301487869956 [3] .empty .empty)) (.node 3301823258631 [21] (.node 3301487869974 [18] .empty .empty) (.node 3301823258640 [13] .empty .empty))) (.node 3301823406087 [27] (.node 3301823332368 [27] (.node 3301823332359 [13] .empty .empty) (.node 3301823332377 [9] .empty .empty)) (.node 3301823406105 [9] (.node 3301823406096 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk42 : LaneHints := (.node 3302091694105 [1] (.node 3302091677709 [7] (.node 3302091653139 [7] (.node 3302091653130 [3] .empty .empty) (.node 3302091677700 [6] .empty .empty)) (.node 3302091694087 [13] (.node 3302091677718 [3] .empty .empty) (.node 3302091694096 [34] .empty .empty))) (.node 3302091751428 [3] (.node 3302091726858 [22] (.node 3302091726849 [1] .empty .empty) (.node 3302091726867 [3] .empty .empty)) (.node 3302091751446 [7] (.node 3302091751437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk43 : LaneHints := .node 3302091653121 [1] residueSplitUniformBenchRoot22R020P02HintChunk41 residueSplitUniformBenchRoot22R020P02HintChunk42
private def residueSplitUniformBenchRoot22R020P02HintChunk44 : LaneHints := .node 3301487853575 [15] residueSplitUniformBenchRoot22R020P02HintChunk40 residueSplitUniformBenchRoot22R020P02HintChunk43
private def residueSplitUniformBenchRoot22R020P02HintChunk45 : LaneHints := .node 3301219270663 [9] residueSplitUniformBenchRoot22R020P02HintChunk37 residueSplitUniformBenchRoot22R020P02HintChunk44
private def residueSplitUniformBenchRoot22R020P02HintChunk46 : LaneHints := (.node 3302091825174 [6] (.node 3302091800586 [7] (.node 3302091767833 [1] (.node 3302091767824 [16] .empty .empty) (.node 3302091800577 [1] .empty .empty)) (.node 3302091825156 [7] (.node 3302091800595 [22] .empty .empty) (.node 3302091825165 [3] .empty .empty))) (.node 3302427230215 [41] (.node 3302091841552 [13] (.node 3302091841543 [16] .empty .empty) (.node 3302091841561 [1] .empty .empty)) (.node 3302427230233 [1] (.node 3302427230224 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk47 : LaneHints := (.node 3302695632915 [7] (.node 3302427377680 [9] (.node 3302427303961 [1] (.node 3302427303952 [9] .empty .empty) (.node 3302427377671 [16] .empty .empty)) (.node 3302695632897 [1] (.node 3302427377689 [1] .empty .empty) (.node 3302695632906 [6] .empty .empty))) (.node 3302695682052 [3] (.node 3302695665680 [15] (.node 3302695665671 [16] .empty .empty) (.node 3302695665689 [1] .empty .empty)) (.node 3302695682070 [6] (.node 3302695682061 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk48 : LaneHints := .node 3302427303943 [21] residueSplitUniformBenchRoot22R020P02HintChunk46 residueSplitUniformBenchRoot22R020P02HintChunk47
private def residueSplitUniformBenchRoot22R020P02HintChunk49 : LaneHints := (.node 3302695755798 [3] (.node 3302695739408 [15] (.node 3302695706643 [3] (.node 3302695706634 [7] .empty .empty) (.node 3302695739399 [18] .empty .empty)) (.node 3302695755780 [22] (.node 3302695739417 [1] .empty .empty) (.node 3302695755789 [6] .empty .empty))) (.node 3302695813127 [13] (.node 3302695780362 [3] (.node 3302695780353 [1] .empty .empty) (.node 3302695780371 [6] .empty .empty)) (.node 3302695813145 [1] (.node 3302695813136 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk50 : LaneHints := (.node 3303031291929 [1] (.node 3303031218192 [13] (.node 3302695829526 [49] (.node 3302695829517 [3] .empty .empty) (.node 3303031218183 [9] .empty .empty)) (.node 3303031291911 [9] (.node 3303031218201 [1] .empty .empty) (.node 3303031291920 [21] .empty .empty))) (.node 3303299612673 [1] (.node 3303031365648 [16] (.node 3303031365639 [9] .empty .empty) (.node 3303031365657 [1] .empty .empty)) (.node 3303299612691 [3] (.node 3303299612682 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk51 : LaneHints := .node 3302695829508 [6] residueSplitUniformBenchRoot22R020P02HintChunk49 residueSplitUniformBenchRoot22R020P02HintChunk50
private def residueSplitUniformBenchRoot22R020P02HintChunk52 : LaneHints := .node 3302695706625 [1] residueSplitUniformBenchRoot22R020P02HintChunk48 residueSplitUniformBenchRoot22R020P02HintChunk51
private def residueSplitUniformBenchRoot22R020P02HintChunk53 : LaneHints := (.node 3303299686419 [6] (.node 3303299653648 [50] (.node 3303299637270 [18] (.node 3303299637261 [7] .empty .empty) (.node 3303299653639 [15] .empty .empty)) (.node 3303299686401 [1] (.node 3303299653657 [1] .empty .empty) (.node 3303299686410 [18] .empty .empty))) (.node 3303299727367 [15] (.node 3303299710989 [3] (.node 3303299710980 [18] .empty .empty) (.node 3303299710998 [7] .empty .empty)) (.node 3303299727385 [1] (.node 3303299727376 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk54 : LaneHints := (.node 3303299801113 [1] (.node 3303299784717 [18] (.node 3303299760147 [18] (.node 3303299760138 [3] .empty .empty) (.node 3303299784708 [7] .empty .empty)) (.node 3303299801095 [15] (.node 3303299784726 [3] .empty .empty) (.node 3303299801104 [13] .empty .empty))) (.node 3303635263495 [13] (.node 3303635189776 [21] (.node 3303635189767 [27] .empty .empty) (.node 3303635189785 [9] .empty .empty)) (.node 3303635263513 [9] (.node 3303635263504 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk55 : LaneHints := .node 3303299760129 [1] residueSplitUniformBenchRoot22R020P02HintChunk53 residueSplitUniformBenchRoot22R020P02HintChunk54
private def residueSplitUniformBenchRoot22R020P02HintChunk56 : LaneHints := (.node 3303903625241 [1] (.node 3303903592458 [3] (.node 3303635337241 [9] (.node 3303635337232 [13] .empty .empty) (.node 3303903592449 [1] .empty .empty)) (.node 3303903625223 [16] (.node 3303903592467 [7] .empty .empty) (.node 3303903625232 [13] .empty .empty))) (.node 3303903666177 [1] (.node 3303903641613 [3] (.node 3303903641604 [7] .empty .empty) (.node 3303903641622 [6] .empty .empty)) (.node 3303903666195 [22] (.node 3303903666186 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk57 : LaneHints := (.node 3303903739923 [3] (.node 3303903715341 [6] (.node 3303903698969 [1] (.node 3303903698960 [16] .empty .empty) (.node 3303903715332 [3] .empty .empty)) (.node 3303903739905 [1] (.node 3303903715350 [7] .empty .empty) (.node 3303903739914 [22] .empty .empty))) (.node 3303903789060 [6] (.node 3303903772688 [34] (.node 3303903772679 [13] .empty .empty) (.node 3303903772697 [1] .empty .empty)) (.node 3303903789078 [3] (.node 3303903789069 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P02HintChunk58 : LaneHints := .node 3303903698951 [34] residueSplitUniformBenchRoot22R020P02HintChunk56 residueSplitUniformBenchRoot22R020P02HintChunk57
private def residueSplitUniformBenchRoot22R020P02HintChunk59 : LaneHints := .node 3303635337223 [21] residueSplitUniformBenchRoot22R020P02HintChunk55 residueSplitUniformBenchRoot22R020P02HintChunk58
private def residueSplitUniformBenchRoot22R020P02HintChunk60 : LaneHints := .node 3303299637252 [3] residueSplitUniformBenchRoot22R020P02HintChunk52 residueSplitUniformBenchRoot22R020P02HintChunk59
private def residueSplitUniformBenchRoot22R020P02HintChunk61 : LaneHints := .node 3302091767815 [34] residueSplitUniformBenchRoot22R020P02HintChunk45 residueSplitUniformBenchRoot22R020P02HintChunk60
private def residueSplitUniformBenchRoot22R020P02HintChunk62 : LaneHints := .node 2202110296071 [30,51] residueSplitUniformBenchRoot22R020P02HintChunk30 residueSplitUniformBenchRoot22R020P02HintChunk61
def residueSplitUniformBenchRoot22R020P02Hints : LaneHints := residueSplitUniformBenchRoot22R020P02HintChunk62
theorem residueSplitUniformBenchRoot22R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P02Atoms residueSplitUniformBenchRoot22R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P02Atoms residueSplitUniformBenchRoot22R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R020P01Shot18,residueSplitUniformBenchRoot22R020P01Shot1,residueSplitUniformBenchRoot22R020P01Shot2,residueSplitUniformBenchRoot22R020P01Shot10,residueSplitUniformBenchRoot22R020P01Shot11,residueSplitUniformBenchRoot22R020P01Shot12,residueSplitUniformBenchRoot22R020P01Shot13,residueSplitUniformBenchRoot22R020P01Shot14,residueSplitUniformBenchRoot22R020P01Shot16,residueSplitUniformBenchRoot22R020P03Shot15,residueSplitUniformBenchRoot22R020P01Shot17,residueSplitUniformBenchRoot22R020P03Shot17,residueSplitUniformBenchRoot22R020P01Shot21,residueSplitUniformBenchRoot22R020P03Shot23,residueSplitUniformBenchRoot22R020P01Shot24,residueSplitUniformBenchRoot22R020P01Shot33,residueSplitUniformBenchRoot22R020P01Shot34,residueSplitUniformBenchRoot22R020P01Shot35,residueSplitUniformBenchRoot22R020P01Shot43,residueSplitUniformBenchRoot22R020P01Shot15,residueSplitUniformBenchRoot22R020P01Shot30,residueSplitUniformBenchRoot22R020P01Shot0,residueSplitUniformBenchRoot22R020P01Shot3,residueSplitUniformBenchRoot22R020P01Shot4,residueSplitUniformBenchRoot22R020P01Shot5,residueSplitUniformBenchRoot22R020P01Shot6,residueSplitUniformBenchRoot22R020P01Shot7,residueSplitUniformBenchRoot22R020P01Shot25,residueSplitUniformBenchRoot22R020P01Shot26,residueSplitUniformBenchRoot22R020P01Shot27,residueSplitUniformBenchRoot22R020P01Shot28,residueSplitUniformBenchRoot22R020P01Shot31,residueSplitUniformBenchRoot22R020P01Shot32,residueSplitUniformBenchRoot22R020P02Shot49,residueSplitUniformBenchRoot22R020P03Shot37,residueSplitUniformBenchRoot22R020P03Shot38]
def residueSplitUniformBenchRoot22R020P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R020P03Same : residueSplitUniformBenchRoot22R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R020P03HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [4,5,14] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [13,14] (.node 1101524901890 [4,5,10] .empty .empty) (.node 1101524910081 [4,5,10] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002560 [4,5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk1 : LaneHints := (.node 1101659111425 [13,18] (.node 1101592018945 [4,5,20] (.node 1101592010754 [8] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [4,5,8] (.node 1101659111426 [4,5,10] .empty .empty) (.node 1101659119617 [13,18] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [18,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk2 : LaneHints := .node 1101592010752 [4,5,20] residueSplitUniformBenchRoot22R020P03HintChunk0 residueSplitUniformBenchRoot22R020P03HintChunk1
private def residueSplitUniformBenchRoot22R020P03HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [13,14] (.node 1101726220289 [4,5,14] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [4,5,10] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101726236674 [4,5,10] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [4,5,8] .empty .empty)) (.node 1101793337345 [4,5,20] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk4 : LaneHints := (.node 1101860446208 [18,33] (.node 1101860438016 [8] (.node 1101793345537 [10] (.node 1101793345536 [4,5,20] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [4,5,10] (.node 1101860438017 [13,18] .empty .empty) .empty)) (.node 1101860454400 [4,5,8] (.node 1101860446210 [4,5,8] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot22R020P03HintChunk3 residueSplitUniformBenchRoot22R020P03HintChunk4
private def residueSplitUniformBenchRoot22R020P03HintChunk6 : LaneHints := .node 1101659127810 [4,5,8] residueSplitUniformBenchRoot22R020P03HintChunk2 residueSplitUniformBenchRoot22R020P03HintChunk5
private def residueSplitUniformBenchRoot22R020P03HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [15,16,17,34] (.node 2201103630343 [1] (.node 2201103630340 [12] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103679489 [12] (.node 2201103654919 [12] .empty .empty) .empty)) (.node 2201170755590 [19] (.node 2201170755584 [2] (.node 2201103679495 [15,16,17] .empty .empty) (.node 2201170755587 [6] .empty .empty)) (.node 2201170780163 [6] (.node 2201170780160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk8 : LaneHints := (.node 2201304981505 [7] (.node 2201304956929 [1] (.node 2201170804739 [6] (.node 2201170804736 [2] .empty .empty) (.node 2201170804742 [19] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [7] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201305006087 [7] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk9 : LaneHints := .node 2201170780166 [7] residueSplitUniformBenchRoot22R020P03HintChunk7 residueSplitUniformBenchRoot22R020P03HintChunk8
private def residueSplitUniformBenchRoot22R020P03HintChunk10 : LaneHints := (.node 2201372123139 [6] (.node 2201372098563 [6] (.node 2201372073990 [7] (.node 2201372073987 [6] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372123136 [2] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283521 [7] (.node 2201372123142 [0] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk11 : LaneHints := (.node 2201573433344 [2] (.node 2201573408768 [2] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408771 [6] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433350 [0] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573457926 [0] (.node 2201573457923 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk12 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot22R020P03HintChunk10 residueSplitUniformBenchRoot22R020P03HintChunk11
private def residueSplitUniformBenchRoot22R020P03HintChunk13 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot22R020P03HintChunk9 residueSplitUniformBenchRoot22R020P03HintChunk12
private def residueSplitUniformBenchRoot22R020P03HintChunk14 : LaneHints := .node 2201103630337 [15,16,17,35] residueSplitUniformBenchRoot22R020P03HintChunk6 residueSplitUniformBenchRoot22R020P03HintChunk13
private def residueSplitUniformBenchRoot22R020P03HintChunk15 : LaneHints := (.node 2201707659268 [15,16,17,34] (.node 2201707634692 [1] (.node 2201707610119 [1] (.node 2201707610116 [12] .empty .empty) (.node 2201707634689 [12] .empty .empty)) (.node 2201707659265 [1] (.node 2201707634695 [15,16,17] .empty .empty) .empty)) (.node 2201774727174 [19] (.node 2201774727168 [2] (.node 2201707659271 [12] .empty .empty) (.node 2201774727171 [6] .empty .empty)) (.node 2201774751747 [6] (.node 2201774751744 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk16 : LaneHints := (.node 2201908961281 [0] (.node 2201908936705 [1] (.node 2201774776323 [6] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [19] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [7] .empty .empty) .empty)) (.node 2201908985857 [7] (.node 2201908961287 [7] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk17 : LaneHints := .node 2201774751750 [7] residueSplitUniformBenchRoot22R020P03HintChunk15 residueSplitUniformBenchRoot22R020P03HintChunk16
private def residueSplitUniformBenchRoot22R020P03HintChunk18 : LaneHints := (.node 2201976111107 [6] (.node 2201976086531 [6] (.node 2201976061958 [0] (.node 2201976061955 [6] .empty .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976111104 [2] (.node 2201976086534 [0] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [7] (.node 2201976111110 [7] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk19 : LaneHints := (.node 2202177404928 [2] (.node 2202177380352 [2] (.node 2202110312452 [7] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [6] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177404934 [0] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177429510 [7] (.node 2202177429507 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk20 : LaneHints := .node 2202110287879 [7] residueSplitUniformBenchRoot22R020P03HintChunk18 residueSplitUniformBenchRoot22R020P03HintChunk19
private def residueSplitUniformBenchRoot22R020P03HintChunk21 : LaneHints := .node 2201976061952 [2] residueSplitUniformBenchRoot22R020P03HintChunk17 residueSplitUniformBenchRoot22R020P03HintChunk20
private def residueSplitUniformBenchRoot22R020P03HintChunk22 : LaneHints := (.node 3300615454736 [11] (.node 3300615381008 [9] (.node 3300615307289 [11] (.node 3300615307280 [3] .empty .empty) (.node 3300615380999 [11] .empty .empty)) (.node 3300615454727 [3] (.node 3300615381017 [3] .empty .empty) .empty)) (.node 3301219262489 [3] (.node 3301219262471 [11] (.node 3300615454745 [9] .empty .empty) (.node 3301219262480 [9] .empty .empty)) (.node 3301219336208 [3] (.node 3301219336199 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk23 : LaneHints := (.node 3301823340551 [3] (.node 3301823266823 [11] (.node 3301219409936 [11] (.node 3301219409927 [3] .empty .empty) (.node 3301219409945 [9] .empty .empty)) (.node 3301823266841 [3] (.node 3301823266832 [9] .empty .empty) .empty)) (.node 3301823414279 [9] (.node 3301823340569 [9] (.node 3301823340560 [11] .empty .empty) .empty) (.node 3301823414297 [11] (.node 3301823414288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk24 : LaneHints := .node 3301219336217 [11] residueSplitUniformBenchRoot22R020P03HintChunk22 residueSplitUniformBenchRoot22R020P03HintChunk23
private def residueSplitUniformBenchRoot22R020P03HintChunk25 : LaneHints := (.node 3302427369488 [3] (.node 3302427295760 [9] (.node 3302427222041 [9] (.node 3302427222032 [11] .empty .empty) (.node 3302427295751 [11] .empty .empty)) (.node 3302427369479 [9] (.node 3302427295769 [3] .empty .empty) .empty)) (.node 3303031226393 [9] (.node 3303031226375 [3] (.node 3302427369497 [11] .empty .empty) (.node 3303031226384 [11] .empty .empty)) (.node 3303031300112 [3] (.node 3303031300103 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk26 : LaneHints := (.node 3303635255303 [3] (.node 3303635181575 [9] (.node 3303031373840 [9] (.node 3303031373831 [11] .empty .empty) (.node 3303031373849 [3] .empty .empty)) (.node 3303635181593 [11] (.node 3303635181584 [3] .empty .empty) .empty)) (.node 3303635329031 [11] (.node 3303635255321 [9] (.node 3303635255312 [11] .empty .empty) .empty) (.node 3303635329049 [3] (.node 3303635329040 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R020P03HintChunk27 : LaneHints := .node 3303031300121 [11] residueSplitUniformBenchRoot22R020P03HintChunk25 residueSplitUniformBenchRoot22R020P03HintChunk26
private def residueSplitUniformBenchRoot22R020P03HintChunk28 : LaneHints := .node 3302427222023 [3] residueSplitUniformBenchRoot22R020P03HintChunk24 residueSplitUniformBenchRoot22R020P03HintChunk27
private def residueSplitUniformBenchRoot22R020P03HintChunk29 : LaneHints := .node 3300615307271 [9] residueSplitUniformBenchRoot22R020P03HintChunk21 residueSplitUniformBenchRoot22R020P03HintChunk28
private def residueSplitUniformBenchRoot22R020P03HintChunk30 : LaneHints := .node 2201707610113 [15,16,17,35] residueSplitUniformBenchRoot22R020P03HintChunk14 residueSplitUniformBenchRoot22R020P03HintChunk29
def residueSplitUniformBenchRoot22R020P03Hints : LaneHints := residueSplitUniformBenchRoot22R020P03HintChunk30
theorem residueSplitUniformBenchRoot22R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P03Atoms residueSplitUniformBenchRoot22R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P03Atoms residueSplitUniformBenchRoot22R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R020P01Shot1,residueSplitUniformBenchRoot22R020P01Shot8,residueSplitUniformBenchRoot22R020P01Shot14,residueSplitUniformBenchRoot22R020P01Shot18,residueSplitUniformBenchRoot22R020P01Shot9,residueSplitUniformBenchRoot22R020P01Shot2,residueSplitUniformBenchRoot22R020P04Shot11,residueSplitUniformBenchRoot22R020P01Shot13,residueSplitUniformBenchRoot22R020P02Shot5,residueSplitUniformBenchRoot22R020P01Shot10,residueSplitUniformBenchRoot22R020P03Shot15,residueSplitUniformBenchRoot22R020P03Shot17,residueSplitUniformBenchRoot22R020P01Shot19,residueSplitUniformBenchRoot22R020P01Shot20,residueSplitUniformBenchRoot22R020P02Shot9,residueSplitUniformBenchRoot22R020P01Shot16,residueSplitUniformBenchRoot22R020P01Shot17,residueSplitUniformBenchRoot22R020P04Shot25,residueSplitUniformBenchRoot22R020P01Shot15,residueSplitUniformBenchRoot22R020P04Shot24,residueSplitUniformBenchRoot22R020P01Shot21,residueSplitUniformBenchRoot22R020P01Shot24,residueSplitUniformBenchRoot22R020P01Shot33,residueSplitUniformBenchRoot22R020P01Shot34,residueSplitUniformBenchRoot22R020P01Shot35,residueSplitUniformBenchRoot22R020P01Shot43,residueSplitUniformBenchRoot22R020P02Shot49,residueSplitUniformBenchRoot22R020P01Shot22,residueSplitUniformBenchRoot22R020P01Shot0,residueSplitUniformBenchRoot22R020P01Shot3,residueSplitUniformBenchRoot22R020P01Shot4,residueSplitUniformBenchRoot22R020P01Shot5,residueSplitUniformBenchRoot22R020P01Shot6,residueSplitUniformBenchRoot22R020P01Shot7,residueSplitUniformBenchRoot22R020P01Shot25,residueSplitUniformBenchRoot22R020P01Shot26,residueSplitUniformBenchRoot22R020P01Shot27,residueSplitUniformBenchRoot22R020P01Shot28,residueSplitUniformBenchRoot22R020P01Shot29,residueSplitUniformBenchRoot22R020P01Shot31,residueSplitUniformBenchRoot22R020P01Shot32,residueSplitUniformBenchRoot22R020P04Shot40,residueSplitUniformBenchRoot22R020P01Shot44,residueSplitUniformBenchRoot22R020P04Shot43,residueSplitUniformBenchRoot22R020P04Shot44,residueSplitUniformBenchRoot22R020P04Shot45]
def residueSplitUniformBenchRoot22R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(13),37603,67,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R020P04Same : residueSplitUniformBenchRoot22R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R020P04HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [16] (.node 1101524893696 [15] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,39,40] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002562 [16] (.node 1101524910082 [15] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [25,26] (.node 1101659111426 [16] (.node 1101659111425 [38,25,26] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [25,26] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot22R020P04HintChunk0 residueSplitUniformBenchRoot22R020P04HintChunk1
private def residueSplitUniformBenchRoot22R020P04HintChunk3 : LaneHints := (.node 1101860438017 [38,25,26] (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329152 [15] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860446210 [15] (.node 1101860446208 [25,26] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [25,26] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [17] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) (.node 2201103646724 [19] .empty .empty))) (.node 2201103663104 [5] (.node 2201103654916 [22,23,24,45] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [17] .empty .empty)) (.node 2201103663110 [43] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk5 : LaneHints := .node 2201103630337 [22,23,24] residueSplitUniformBenchRoot22R020P04HintChunk3 residueSplitUniformBenchRoot22R020P04HintChunk4
private def residueSplitUniformBenchRoot22R020P04HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot22R020P04HintChunk2 residueSplitUniformBenchRoot22R020P04HintChunk5
private def residueSplitUniformBenchRoot22R020P04HintChunk7 : LaneHints := (.node 2201103695876 [17] (.node 2201103687680 [5] (.node 2201103679492 [0] (.node 2201103679489 [17] (.node 2201103671303 [17] .empty .empty) .empty) (.node 2201103679495 [22,23,24,44] .empty .empty)) (.node 2201103687686 [41] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170747399 [2] (.node 2201170747393 [3] (.node 2201103695879 [19] .empty .empty) (.node 2201170747396 [20] .empty .empty)) (.node 2201170755587 [7] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk8 : LaneHints := (.node 2201170804736 [5] (.node 2201170780166 [2] (.node 2201170780160 [5] (.node 2201170771975 [2] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170780163 [7] .empty .empty)) (.node 2201170796548 [18] (.node 2201170796545 [42] .empty .empty) (.node 2201170796551 [2] .empty .empty))) (.node 2201304956932 [2] (.node 2201170804742 [18] (.node 2201170804739 [7] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk9 : LaneHints := .node 2201170771969 [18] residueSplitUniformBenchRoot22R020P04HintChunk7 residueSplitUniformBenchRoot22R020P04HintChunk8
private def residueSplitUniformBenchRoot22R020P04HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [3] (.node 2201304973318 [0] (.node 2201304973315 [7] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [17] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305006081 [3] (.node 2201304997891 [7] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk11 : LaneHints := (.node 2201372082177 [20] (.node 2201305022470 [0] (.node 2201305022464 [5] (.node 2201305014279 [8] .empty .empty) (.node 2201305022467 [8] .empty .empty)) (.node 2201372073987 [7] (.node 2201372073984 [5] .empty .empty) (.node 2201372073990 [2] .empty .empty))) (.node 2201372098563 [7] (.node 2201372082183 [18] (.node 2201372082180 [2] .empty .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372106753 [20] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk12 : LaneHints := .node 2201305014276 [17] residueSplitUniformBenchRoot22R020P04HintChunk10 residueSplitUniformBenchRoot22R020P04HintChunk11
private def residueSplitUniformBenchRoot22R020P04HintChunk13 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot22R020P04HintChunk9 residueSplitUniformBenchRoot22R020P04HintChunk12
private def residueSplitUniformBenchRoot22R020P04HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot22R020P04HintChunk6 residueSplitUniformBenchRoot22R020P04HintChunk13
private def residueSplitUniformBenchRoot22R020P04HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [27] (.node 2201372131329 [18] (.node 2201372123142 [3] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [17] (.node 2201506291715 [7] .empty .empty) (.node 2201506299905 [19] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk16 : LaneHints := (.node 2201506332679 [2] (.node 2201506324484 [8] (.node 2201506316294 [8] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [19] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349057 [3] (.node 2201506340867 [8] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [17] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) (.node 2201573400577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot22R020P04HintChunk15 residueSplitUniformBenchRoot22R020P04HintChunk16
private def residueSplitUniformBenchRoot22R020P04HintChunk18 : LaneHints := (.node 2201573433347 [7] (.node 2201573425153 [2] (.node 2201573408771 [7] (.node 2201573408768 [5] (.node 2201573400583 [20] .empty .empty) .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573425159 [18] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [5] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [2] (.node 2201573433350 [3] .empty .empty) (.node 2201573449732 [27] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk19 : LaneHints := (.node 2201707626502 [41] (.node 2201707618308 [17] (.node 2201707610119 [0] (.node 2201707610116 [17] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [19] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) (.node 2201707634695 [22,23,24,44] .empty .empty)) (.node 2201707642887 [17] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk20 : LaneHints := .node 2201707610113 [22,23,24] residueSplitUniformBenchRoot22R020P04HintChunk18 residueSplitUniformBenchRoot22R020P04HintChunk19
private def residueSplitUniformBenchRoot22R020P04HintChunk21 : LaneHints := .node 2201573400580 [18] residueSplitUniformBenchRoot22R020P04HintChunk17 residueSplitUniformBenchRoot22R020P04HintChunk20
private def residueSplitUniformBenchRoot22R020P04HintChunk22 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [8] (.node 2201707659268 [22,23,24,45] (.node 2201707659265 [0] (.node 2201707651078 [43] .empty .empty) .empty) (.node 2201707659271 [17] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) (.node 2201707675648 [5] .empty .empty))) (.node 2201774727174 [18] (.node 2201774727168 [5] (.node 2201707675654 [8] .empty .empty) (.node 2201774727171 [7] .empty .empty)) (.node 2201774735364 [18] (.node 2201774735361 [42] .empty .empty) (.node 2201774735367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk23 : LaneHints := (.node 2201774784513 [3] (.node 2201774759943 [2] (.node 2201774759937 [18] (.node 2201774751750 [2] (.node 2201774751747 [7] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty)) (.node 2201774776323 [7] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [18] .empty .empty))) (.node 2201908936708 [2] (.node 2201774784519 [2] (.node 2201774784516 [20] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [5] (.node 2201908936711 [3] .empty .empty) (.node 2201908944899 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk24 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot22R020P04HintChunk22 residueSplitUniformBenchRoot22R020P04HintChunk23
private def residueSplitUniformBenchRoot22R020P04HintChunk25 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [8] (.node 2201908953092 [17] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969472 [5] (.node 2201908961287 [2] .empty .empty) (.node 2201908969475 [7] .empty .empty))) (.node 2201908985857 [2] (.node 2201908977668 [3] (.node 2201908977665 [17] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) (.node 2201908994048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk26 : LaneHints := (.node 2201976061952 [5] (.node 2201909002247 [8] (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [18] .empty .empty) (.node 2201976053767 [27] .empty .empty))) (.node 2201976078340 [2] (.node 2201976061958 [3] (.node 2201976061955 [7] .empty .empty) (.node 2201976078337 [20] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [5] .empty .empty) (.node 2201976086534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk27 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot22R020P04HintChunk25 residueSplitUniformBenchRoot22R020P04HintChunk26
private def residueSplitUniformBenchRoot22R020P04HintChunk28 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot22R020P04HintChunk24 residueSplitUniformBenchRoot22R020P04HintChunk27
private def residueSplitUniformBenchRoot22R020P04HintChunk29 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot22R020P04HintChunk21 residueSplitUniformBenchRoot22R020P04HintChunk28
private def residueSplitUniformBenchRoot22R020P04HintChunk30 : LaneHints := .node 2201372123136 [5] residueSplitUniformBenchRoot22R020P04HintChunk14 residueSplitUniformBenchRoot22R020P04HintChunk29
private def residueSplitUniformBenchRoot22R020P04HintChunk31 : LaneHints := (.node 2202110271489 [3] (.node 2201976111110 [2] (.node 2201976111104 [5] (.node 2201976102919 [18] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2201976111107 [7] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [3] .empty .empty))) (.node 2202110279683 [8] (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [17] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk32 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [7] (.node 2202110296071 [19] (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304262 [8] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [17] (.node 2202110328835 [7] .empty .empty) (.node 2202177380352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk33 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot22R020P04HintChunk31 residueSplitUniformBenchRoot22R020P04HintChunk32
private def residueSplitUniformBenchRoot22R020P04HintChunk34 : LaneHints := (.node 2202177413124 [3] (.node 2202177404928 [5] (.node 2202177388548 [27] (.node 2202177388545 [2] (.node 2202177380358 [3] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177404934 [3] (.node 2202177404931 [7] .empty .empty) (.node 2202177413121 [2] .empty .empty))) (.node 2202177429510 [2] (.node 2202177429504 [5] (.node 2202177413127 [18] .empty .empty) (.node 2202177429507 [7] .empty .empty)) (.node 2202177437700 [18] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk35 : LaneHints := (.node 3300615315480 [14] (.node 3300615290895 [12] (.node 3300615258131 [4] (.node 3300615258122 [11] .empty .empty) (.node 3300615290886 [4] .empty .empty)) (.node 3300615315462 [4] (.node 3300615290904 [6] .empty .empty) (.node 3300615315471 [12] .empty .empty))) (.node 3300615364614 [4] (.node 3300615331850 [9] (.node 3300615331841 [1] .empty .empty) (.node 3300615331859 [11] .empty .empty)) (.node 3300615364632 [6] (.node 3300615364623 [12] .empty .empty) (.node 3300615389190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk36 : LaneHints := .node 3300615258113 [1] residueSplitUniformBenchRoot22R020P04HintChunk34 residueSplitUniformBenchRoot22R020P04HintChunk35
private def residueSplitUniformBenchRoot22R020P04HintChunk37 : LaneHints := .node 2202177380355 [7] residueSplitUniformBenchRoot22R020P04HintChunk33 residueSplitUniformBenchRoot22R020P04HintChunk36
private def residueSplitUniformBenchRoot22R020P04HintChunk38 : LaneHints := (.node 3300615462927 [12] (.node 3300615438342 [4] (.node 3300615405578 [4] (.node 3300615405569 [1] (.node 3300615389208 [6] .empty .empty) .empty) (.node 3300615405587 [9] .empty .empty)) (.node 3300615438360 [6] (.node 3300615438351 [12] .empty .empty) (.node 3300615462918 [14] .empty .empty))) (.node 3300883734553 [1] (.node 3300883734535 [10] (.node 3300615462936 [6] .empty .empty) (.node 3300883734544 [9] .empty .empty)) (.node 3300883808272 [9] (.node 3300883808263 [10] .empty .empty) (.node 3300883808281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk39 : LaneHints := (.node 3301219278854 [13] (.node 3301219237907 [9] (.node 3301219237889 [1] (.node 3300883882009 [1] (.node 3300883882000 [9] .empty .empty) .empty) (.node 3301219237898 [10] .empty .empty)) (.node 3301219254287 [4] (.node 3301219254278 [13] .empty .empty) (.node 3301219254296 [14] .empty .empty))) (.node 3301219311626 [9] (.node 3301219278872 [6] (.node 3301219278863 [4] .empty .empty) (.node 3301219311617 [1] .empty .empty)) (.node 3301219328006 [14] (.node 3301219311635 [4] .empty .empty) (.node 3301219328015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk40 : LaneHints := .node 3300883881991 [10] residueSplitUniformBenchRoot22R020P04HintChunk38 residueSplitUniformBenchRoot22R020P04HintChunk39
private def residueSplitUniformBenchRoot22R020P04HintChunk41 : LaneHints := (.node 3301219401752 [6] (.node 3301219385354 [4] (.node 3301219352600 [6] (.node 3301219352591 [4] (.node 3301219352582 [13] .empty .empty) .empty) (.node 3301219385345 [1] .empty .empty)) (.node 3301219401734 [13] (.node 3301219385363 [10] .empty .empty) (.node 3301219401743 [14] .empty .empty))) (.node 3301487706119 [9] (.node 3301219426319 [4] (.node 3301219426310 [13] .empty .empty) (.node 3301219426328 [6] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [11] .empty .empty) (.node 3301487779847 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk42 : LaneHints := (.node 3301823250438 [13] (.node 3301487853593 [1] (.node 3301487853575 [9] (.node 3301487779865 [1] .empty .empty) (.node 3301487853584 [11] .empty .empty)) (.node 3301823217674 [4] (.node 3301823217665 [1] .empty .empty) (.node 3301823217683 [11] .empty .empty))) (.node 3301823275023 [12] (.node 3301823250456 [6] (.node 3301823250447 [12] .empty .empty) (.node 3301823275014 [14] .empty .empty)) (.node 3301823291393 [1] (.node 3301823275032 [6] .empty .empty) (.node 3301823291402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk43 : LaneHints := .node 3301487779856 [11] residueSplitUniformBenchRoot22R020P04HintChunk41 residueSplitUniformBenchRoot22R020P04HintChunk42
private def residueSplitUniformBenchRoot22R020P04HintChunk44 : LaneHints := .node 3301219328024 [6] residueSplitUniformBenchRoot22R020P04HintChunk40 residueSplitUniformBenchRoot22R020P04HintChunk43
private def residueSplitUniformBenchRoot22R020P04HintChunk45 : LaneHints := .node 3300615389199 [14] residueSplitUniformBenchRoot22R020P04HintChunk37 residueSplitUniformBenchRoot22R020P04HintChunk44
private def residueSplitUniformBenchRoot22R020P04HintChunk46 : LaneHints := (.node 3301823365139 [10] (.node 3301823348751 [12] (.node 3301823324184 [6] (.node 3301823324175 [12] (.node 3301823324166 [13] .empty .empty) .empty) (.node 3301823348742 [13] .empty .empty)) (.node 3301823365121 [1] (.node 3301823348760 [14] .empty .empty) (.node 3301823365130 [11] .empty .empty))) (.node 3301823422470 [13] (.node 3301823397903 [12] (.node 3301823397894 [13] .empty .empty) (.node 3301823397912 [6] .empty .empty)) (.node 3301823422488 [6] (.node 3301823422479 [14] .empty .empty) (.node 3302091694087 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk47 : LaneHints := (.node 3302427197450 [11] (.node 3302091841543 [11] (.node 3302091767824 [10] (.node 3302091767815 [11] (.node 3302091694105 [1] .empty .empty) .empty) (.node 3302091767833 [1] .empty .empty)) (.node 3302091841561 [1] (.node 3302091841552 [10] .empty .empty) (.node 3302427197441 [1] .empty .empty))) (.node 3302427213848 [6] (.node 3302427213830 [14] (.node 3302427197459 [4] .empty .empty) (.node 3302427213839 [12] .empty .empty)) (.node 3302427238415 [12] (.node 3302427238406 [4] .empty .empty) (.node 3302427238424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk48 : LaneHints := .node 3302091694096 [10] residueSplitUniformBenchRoot22R020P04HintChunk46 residueSplitUniformBenchRoot22R020P04HintChunk47
private def residueSplitUniformBenchRoot22R020P04HintChunk49 : LaneHints := (.node 3302427344897 [1] (.node 3302427287576 [6] (.node 3302427287558 [4] (.node 3302427271187 [9] (.node 3302427271178 [4] .empty .empty) .empty) (.node 3302427287567 [14] .empty .empty)) (.node 3302427312143 [12] (.node 3302427312134 [4] .empty .empty) (.node 3302427312152 [6] .empty .empty))) (.node 3302427361295 [12] (.node 3302427344915 [11] (.node 3302427344906 [9] .empty .empty) (.node 3302427361286 [4] .empty .empty)) (.node 3302427385862 [4] (.node 3302427361304 [14] .empty .empty) (.node 3302427385871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk50 : LaneHints := (.node 3302695813136 [9] (.node 3302695739399 [10] (.node 3302695665680 [9] (.node 3302695665671 [10] .empty .empty) (.node 3302695665689 [1] .empty .empty)) (.node 3302695739417 [1] (.node 3302695739408 [9] .empty .empty) (.node 3302695813127 [10] .empty .empty))) (.node 3303031177235 [9] (.node 3303031177217 [1] (.node 3302695813145 [1] .empty .empty) (.node 3303031177226 [10] .empty .empty)) (.node 3303031209999 [4] (.node 3303031209990 [13] .empty .empty) (.node 3303031210008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk51 : LaneHints := .node 3302427385880 [6] residueSplitUniformBenchRoot22R020P04HintChunk49 residueSplitUniformBenchRoot22R020P04HintChunk50
private def residueSplitUniformBenchRoot22R020P04HintChunk52 : LaneHints := .node 3302427271169 [1] residueSplitUniformBenchRoot22R020P04HintChunk48 residueSplitUniformBenchRoot22R020P04HintChunk51
private def residueSplitUniformBenchRoot22R020P04HintChunk53 : LaneHints := (.node 3303031308294 [14] (.node 3303031250963 [10] (.node 3303031250945 [1] (.node 3303031234584 [6] (.node 3303031234575 [14] .empty .empty) .empty) (.node 3303031250954 [4] .empty .empty)) (.node 3303031283727 [4] (.node 3303031283718 [13] .empty .empty) (.node 3303031283736 [6] .empty .empty))) (.node 3303031324682 [9] (.node 3303031308312 [6] (.node 3303031308303 [4] .empty .empty) (.node 3303031324673 [1] .empty .empty)) (.node 3303031357446 [13] (.node 3303031324691 [4] .empty .empty) (.node 3303031357455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk54 : LaneHints := (.node 3303299727376 [11] (.node 3303299653639 [9] (.node 3303031382031 [4] (.node 3303031382022 [13] .empty .empty) (.node 3303031382040 [14] .empty .empty)) (.node 3303299653657 [1] (.node 3303299653648 [11] .empty .empty) (.node 3303299727367 [9] .empty .empty))) (.node 3303299801113 [1] (.node 3303299801095 [9] (.node 3303299727385 [1] .empty .empty) (.node 3303299801104 [11] .empty .empty)) (.node 3303635157002 [4] (.node 3303635156993 [1] .empty .empty) (.node 3303635157011 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk55 : LaneHints := .node 3303031357464 [6] residueSplitUniformBenchRoot22R020P04HintChunk53 residueSplitUniformBenchRoot22R020P04HintChunk54
private def residueSplitUniformBenchRoot22R020P04HintChunk56 : LaneHints := (.node 3303635247110 [13] (.node 3303635197976 [6] (.node 3303635197958 [13] (.node 3303635173400 [6] (.node 3303635173391 [14] .empty .empty) .empty) (.node 3303635197967 [12] .empty .empty)) (.node 3303635230730 [11] (.node 3303635230721 [1] .empty .empty) (.node 3303635230739 [10] .empty .empty))) (.node 3303635271695 [12] (.node 3303635247128 [14] (.node 3303635247119 [12] .empty .empty) (.node 3303635271686 [13] .empty .empty)) (.node 3303635304449 [1] (.node 3303635271704 [6] .empty .empty) (.node 3303635304458 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk57 : LaneHints := (.node 3303903625232 [10] (.node 3303635345414 [13] (.node 3303635320847 [12] (.node 3303635320838 [14] .empty .empty) (.node 3303635320856 [6] .empty .empty)) (.node 3303635345432 [6] (.node 3303635345423 [12] .empty .empty) (.node 3303903625223 [11] .empty .empty))) (.node 3303903698969 [1] (.node 3303903698951 [11] (.node 3303903625241 [1] .empty .empty) (.node 3303903698960 [10] .empty .empty)) (.node 3303903772688 [10] (.node 3303903772679 [11] .empty .empty) (.node 3303903772697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R020P04HintChunk58 : LaneHints := .node 3303635304467 [4] residueSplitUniformBenchRoot22R020P04HintChunk56 residueSplitUniformBenchRoot22R020P04HintChunk57
private def residueSplitUniformBenchRoot22R020P04HintChunk59 : LaneHints := .node 3303635173382 [13] residueSplitUniformBenchRoot22R020P04HintChunk55 residueSplitUniformBenchRoot22R020P04HintChunk58
private def residueSplitUniformBenchRoot22R020P04HintChunk60 : LaneHints := .node 3303031234566 [13] residueSplitUniformBenchRoot22R020P04HintChunk52 residueSplitUniformBenchRoot22R020P04HintChunk59
private def residueSplitUniformBenchRoot22R020P04HintChunk61 : LaneHints := .node 3301823291411 [4] residueSplitUniformBenchRoot22R020P04HintChunk45 residueSplitUniformBenchRoot22R020P04HintChunk60
private def residueSplitUniformBenchRoot22R020P04HintChunk62 : LaneHints := .node 2201976102913 [20] residueSplitUniformBenchRoot22R020P04HintChunk30 residueSplitUniformBenchRoot22R020P04HintChunk61
def residueSplitUniformBenchRoot22R020P04Hints : LaneHints := residueSplitUniformBenchRoot22R020P04HintChunk62
theorem residueSplitUniformBenchRoot22R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P04Atoms residueSplitUniformBenchRoot22R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R020P04Atoms residueSplitUniformBenchRoot22R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P01Boxes : List Rect := [⟨45056,46080,73728,74752⟩]
theorem residueSplitUniformBenchRoot22R020P01Packet : PacketClaim residueSplitUniformBenchRoot22R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R020P01Shots residueSplitUniformBenchRoot22R020P01Atoms residueSplitUniformBenchRoot22R020P01Same residueSplitUniformBenchRoot22R020P01Hints 3
    residueSplitUniformBenchRoot22R020P01Even residueSplitUniformBenchRoot22R020P01Odd residueSplitUniformBenchRoot22R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R020P01Packet
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P02Boxes : List Rect := [⟨45056,46080,74752,75776⟩]
theorem residueSplitUniformBenchRoot22R020P02Packet : PacketClaim residueSplitUniformBenchRoot22R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R020P02Shots residueSplitUniformBenchRoot22R020P02Atoms residueSplitUniformBenchRoot22R020P02Same residueSplitUniformBenchRoot22R020P02Hints 3
    residueSplitUniformBenchRoot22R020P02Even residueSplitUniformBenchRoot22R020P02Odd residueSplitUniformBenchRoot22R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R020P02Packet
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P03Boxes : List Rect := [⟨46080,47104,73728,74752⟩]
theorem residueSplitUniformBenchRoot22R020P03Packet : PacketClaim residueSplitUniformBenchRoot22R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R020P03Shots residueSplitUniformBenchRoot22R020P03Atoms residueSplitUniformBenchRoot22R020P03Same residueSplitUniformBenchRoot22R020P03Hints 3
    residueSplitUniformBenchRoot22R020P03Even residueSplitUniformBenchRoot22R020P03Odd residueSplitUniformBenchRoot22R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R020P03Packet
end Tetrahedral.Stage3.Astra22R020
namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R020P04Boxes : List Rect := [⟨46080,47104,74752,75776⟩]
theorem residueSplitUniformBenchRoot22R020P04Packet : PacketClaim residueSplitUniformBenchRoot22R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R020P04Shots residueSplitUniformBenchRoot22R020P04Atoms residueSplitUniformBenchRoot22R020P04Same residueSplitUniformBenchRoot22R020P04Hints 3
    residueSplitUniformBenchRoot22R020P04Even residueSplitUniformBenchRoot22R020P04Odd residueSplitUniformBenchRoot22R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R020P04Packet
end Tetrahedral.Stage3.Astra22R020

namespace Tetrahedral.Stage3.Astra22R020
open Simplex Step2Finish
private theorem rootShard22R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,73728,74752⟩)
  | 1 => decide (r = ⟨45056,46080,74752,75776⟩)
  | 2 => decide (r = ⟨46080,47104,73728,74752⟩)
  | 3 => decide (r = ⟨46080,47104,74752,75776⟩)
  | _ => false
private theorem rootShard22R020leaf (p : Nat) (box : Rect) (h : rootShard22R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R020restrict _ _ residueSplitUniformBenchRoot22R020P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R020restrict _ _ residueSplitUniformBenchRoot22R020P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R020restrict _ _ residueSplitUniformBenchRoot22R020P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R020restrict _ _ residueSplitUniformBenchRoot22R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R020Sound (i j : Nat) (h : (gridSquare 45056 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R020leaf p box h) a b hin)
    rootShard22R020tree (by decide +kernel) h
#print axioms rootShard22R020Sound
end Tetrahedral.Stage3.Astra22R020

namespace Tetrahedral.Stage3.Astra22R020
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
def rootProdBlock8102022Boxes : List Rect := [⟨45056,46080,73728,74752⟩,⟨45056,46080,74752,75776⟩,⟨46080,47104,73728,74752⟩,⟨46080,47104,74752,75776⟩]
theorem rootProdBlock8102022Packet : PacketClaim rootProdBlock8102022Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102022Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102022Count : (coverageCells rootProdBlock8102022Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102022Packet
#print axioms rootProdBlock8102022Count
end Tetrahedral.Stage3.Astra22R020
