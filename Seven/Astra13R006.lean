import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R006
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

def residueSplitUniformBenchRoot13R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R006P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R006P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R006P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R006P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R006P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R006P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R006P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R006P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R006P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R006P01Shot8,residueSplitUniformBenchRoot13R006P01Shot6,residueSplitUniformBenchRoot13R006P01Shot7,residueSplitUniformBenchRoot13R006P01Shot10,residueSplitUniformBenchRoot13R006P01Shot9,residueSplitUniformBenchRoot13R006P01Shot12,residueSplitUniformBenchRoot13R006P01Shot15,residueSplitUniformBenchRoot13R006P01Shot18,residueSplitUniformBenchRoot13R006P01Shot11,residueSplitUniformBenchRoot13R006P01Shot13,residueSplitUniformBenchRoot13R006P01Shot23,residueSplitUniformBenchRoot13R006P01Shot25,residueSplitUniformBenchRoot13R006P01Shot14,residueSplitUniformBenchRoot13R006P01Shot19,residueSplitUniformBenchRoot13R006P01Shot20,residueSplitUniformBenchRoot13R006P01Shot21,residueSplitUniformBenchRoot13R006P01Shot22,residueSplitUniformBenchRoot13R006P01Shot16,residueSplitUniformBenchRoot13R006P01Shot17,residueSplitUniformBenchRoot13R006P01Shot0,residueSplitUniformBenchRoot13R006P01Shot1,residueSplitUniformBenchRoot13R006P01Shot2,residueSplitUniformBenchRoot13R006P01Shot3,residueSplitUniformBenchRoot13R006P01Shot4,residueSplitUniformBenchRoot13R006P01Shot5,residueSplitUniformBenchRoot13R006P01Shot24,residueSplitUniformBenchRoot13R006P01Shot26,residueSplitUniformBenchRoot13R006P01Shot27,residueSplitUniformBenchRoot13R006P01Shot28,residueSplitUniformBenchRoot13R006P01Shot29,residueSplitUniformBenchRoot13R006P01Shot30,residueSplitUniformBenchRoot13R006P01Shot31,residueSplitUniformBenchRoot13R006P01Shot32,residueSplitUniformBenchRoot13R006P01Shot33,residueSplitUniformBenchRoot13R006P01Shot34]
def residueSplitUniformBenchRoot13R006P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R006P01Same : residueSplitUniformBenchRoot13R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R006P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [28,29,30] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [12] (.node 1101592010754 [2] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [2] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot13R006P01HintChunk0 residueSplitUniformBenchRoot13R006P01HintChunk1
private def residueSplitUniformBenchRoot13R006P01HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [28,29,30] (.node 1101726220289 [2] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [17] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [18] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot13R006P01HintChunk3 residueSplitUniformBenchRoot13R006P01HintChunk4
private def residueSplitUniformBenchRoot13R006P01HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot13R006P01HintChunk2 residueSplitUniformBenchRoot13R006P01HintChunk5
private def residueSplitUniformBenchRoot13R006P01HintChunk7 : LaneHints := (.node 2201036587011 [11] (.node 2201036562435 [5] (.node 2201036537862 [0] (.node 2201036537859 [11] .empty .empty) (.node 2201036562432 [7] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [9] (.node 2201103630337 [8] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk8 : LaneHints := (.node 2201237880832 [0] (.node 2201237856256 [0] (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [25] .empty .empty)) (.node 2201237856262 [10] (.node 2201237856259 [5] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237880838 [10] (.node 2201237880835 [11] .empty .empty) .empty) (.node 2201237905414 [5] (.node 2201237905411 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk9 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot13R006P01HintChunk7 residueSplitUniformBenchRoot13R006P01HintChunk8
private def residueSplitUniformBenchRoot13R006P01HintChunk10 : LaneHints := (.node 2201305006084 [9] (.node 2201304981508 [4] (.node 2201304956935 [0] (.node 2201304956932 [31,32,33,34] .empty .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201305006081 [4] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201439191046 [10] (.node 2201439191040 [7] (.node 2201305006087 [0] .empty .empty) (.node 2201439191043 [0] .empty .empty)) (.node 2201439215619 [0] (.node 2201439215616 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk11 : LaneHints := (.node 2201506308097 [0] (.node 2201506283521 [0] (.node 2201439240195 [0] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [10] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [9] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [9] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk12 : LaneHints := .node 2201439215622 [5] residueSplitUniformBenchRoot13R006P01HintChunk10 residueSplitUniformBenchRoot13R006P01HintChunk11
private def residueSplitUniformBenchRoot13R006P01HintChunk13 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot13R006P01HintChunk9 residueSplitUniformBenchRoot13R006P01HintChunk12
private def residueSplitUniformBenchRoot13R006P01HintChunk14 : LaneHints := .node 2201036537856 [5] residueSplitUniformBenchRoot13R006P01HintChunk6 residueSplitUniformBenchRoot13R006P01HintChunk13
private def residueSplitUniformBenchRoot13R006P01HintChunk15 : LaneHints := (.node 2201640558595 [11] (.node 2201640534019 [5] (.node 2201640509446 [0] (.node 2201640509443 [11] .empty .empty) (.node 2201640534016 [7] .empty .empty)) (.node 2201640558592 [5] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [9] (.node 2201707610113 [8] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk16 : LaneHints := (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201707659268 [0] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201841844230 [5] (.node 2201841844227 [11] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [10] (.node 2201841868803 [11] .empty .empty) .empty) (.node 2201841893382 [10] (.node 2201841893379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk17 : LaneHints := .node 2201707634695 [25] residueSplitUniformBenchRoot13R006P01HintChunk15 residueSplitUniformBenchRoot13R006P01HintChunk16
private def residueSplitUniformBenchRoot13R006P01HintChunk18 : LaneHints := (.node 2201908985860 [4] (.node 2201908961284 [9] (.node 2201908936711 [0] (.node 2201908936708 [31,32,33,34] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908985857 [8] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2202043162630 [10] (.node 2202043162624 [5] (.node 2201908985863 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk19 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [0] (.node 2202043211779 [0] (.node 2202043211776 [7] .empty .empty) (.node 2202043211782 [10] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110287879 [4] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk20 : LaneHints := .node 2202043187206 [5] residueSplitUniformBenchRoot13R006P01HintChunk18 residueSplitUniformBenchRoot13R006P01HintChunk19
private def residueSplitUniformBenchRoot13R006P01HintChunk21 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot13R006P01HintChunk17 residueSplitUniformBenchRoot13R006P01HintChunk20
private def residueSplitUniformBenchRoot13R006P01HintChunk22 : LaneHints := (.node 3300816732173 [6] (.node 3300816658445 [3] (.node 3300816584726 [3] (.node 3300816584717 [15] .empty .empty) (.node 3300816658436 [15] .empty .empty)) (.node 3300816732164 [3] (.node 3300816658454 [6] .empty .empty) .empty)) (.node 3301420564502 [6] (.node 3301420564484 [3] (.node 3300816732182 [15] .empty .empty) (.node 3301420564493 [16] .empty .empty)) (.node 3301420638221 [3] (.node 3301420638212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk23 : LaneHints := (.node 3302024617988 [3] (.node 3302024544260 [14] (.node 3301420711949 [6] (.node 3301420711940 [16] .empty .empty) (.node 3301420711958 [3] .empty .empty)) (.node 3302024544278 [13] (.node 3302024544269 [3] .empty .empty) .empty)) (.node 3302024691716 [13] (.node 3302024618006 [14] (.node 3302024617997 [13] .empty .empty) .empty) (.node 3302024691734 [3] (.node 3302024691725 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk24 : LaneHints := .node 3301420638230 [16] residueSplitUniformBenchRoot13R006P01HintChunk22 residueSplitUniformBenchRoot13R006P01HintChunk23
private def residueSplitUniformBenchRoot13R006P01HintChunk25 : LaneHints := (.node 3302628671501 [3] (.node 3302628597773 [6] (.node 3302628524054 [3] (.node 3302628524045 [15] .empty .empty) (.node 3302628597764 [3] .empty .empty)) (.node 3302628671492 [15] (.node 3302628597782 [15] .empty .empty) .empty)) (.node 3303232503830 [6] (.node 3303232503812 [3] (.node 3302628671510 [6] .empty .empty) (.node 3303232503821 [16] .empty .empty)) (.node 3303232577549 [6] (.node 3303232577540 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk26 : LaneHints := (.node 3303836557316 [13] (.node 3303836483588 [14] (.node 3303232651277 [3] (.node 3303232651268 [6] .empty .empty) (.node 3303232651286 [16] .empty .empty)) (.node 3303836483606 [13] (.node 3303836483597 [3] .empty .empty) .empty)) (.node 3303836631044 [3] (.node 3303836557334 [3] (.node 3303836557325 [14] .empty .empty) .empty) (.node 3303836631062 [14] (.node 3303836631053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P01HintChunk27 : LaneHints := .node 3303232577558 [3] residueSplitUniformBenchRoot13R006P01HintChunk25 residueSplitUniformBenchRoot13R006P01HintChunk26
private def residueSplitUniformBenchRoot13R006P01HintChunk28 : LaneHints := .node 3302628524036 [6] residueSplitUniformBenchRoot13R006P01HintChunk24 residueSplitUniformBenchRoot13R006P01HintChunk27
private def residueSplitUniformBenchRoot13R006P01HintChunk29 : LaneHints := .node 3300816584708 [6] residueSplitUniformBenchRoot13R006P01HintChunk21 residueSplitUniformBenchRoot13R006P01HintChunk28
private def residueSplitUniformBenchRoot13R006P01HintChunk30 : LaneHints := .node 2201640509440 [7] residueSplitUniformBenchRoot13R006P01HintChunk14 residueSplitUniformBenchRoot13R006P01HintChunk29
def residueSplitUniformBenchRoot13R006P01Hints : LaneHints := residueSplitUniformBenchRoot13R006P01HintChunk30
theorem residueSplitUniformBenchRoot13R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R006P01Atoms residueSplitUniformBenchRoot13R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R006P01Atoms residueSplitUniformBenchRoot13R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R006P02Shot8,residueSplitUniformBenchRoot13R006P01Shot10,residueSplitUniformBenchRoot13R006P02Shot9,residueSplitUniformBenchRoot13R006P01Shot9,residueSplitUniformBenchRoot13R006P02Shot18,residueSplitUniformBenchRoot13R006P02Shot1,residueSplitUniformBenchRoot13R006P02Shot7,residueSplitUniformBenchRoot13R006P02Shot21,residueSplitUniformBenchRoot13R006P02Shot12,residueSplitUniformBenchRoot13R006P02Shot20,residueSplitUniformBenchRoot13R006P01Shot17,residueSplitUniformBenchRoot13R006P02Shot19,residueSplitUniformBenchRoot13R006P02Shot22,residueSplitUniformBenchRoot13R006P01Shot16,residueSplitUniformBenchRoot13R006P02Shot37,residueSplitUniformBenchRoot13R006P01Shot11,residueSplitUniformBenchRoot13R006P02Shot15,residueSplitUniformBenchRoot13R006P02Shot16,residueSplitUniformBenchRoot13R006P01Shot20,residueSplitUniformBenchRoot13R006P02Shot39,residueSplitUniformBenchRoot13R006P01Shot0,residueSplitUniformBenchRoot13R006P01Shot1,residueSplitUniformBenchRoot13R006P01Shot2,residueSplitUniformBenchRoot13R006P01Shot3,residueSplitUniformBenchRoot13R006P01Shot4,residueSplitUniformBenchRoot13R006P01Shot5,residueSplitUniformBenchRoot13R006P02Shot23,residueSplitUniformBenchRoot13R006P01Shot18,residueSplitUniformBenchRoot13R006P01Shot19,residueSplitUniformBenchRoot13R006P01Shot26,residueSplitUniformBenchRoot13R006P01Shot27,residueSplitUniformBenchRoot13R006P02Shot31,residueSplitUniformBenchRoot13R006P02Shot32,residueSplitUniformBenchRoot13R006P02Shot33,residueSplitUniformBenchRoot13R006P02Shot34,residueSplitUniformBenchRoot13R006P02Shot35,residueSplitUniformBenchRoot13R006P02Shot36,residueSplitUniformBenchRoot13R006P02Shot38,residueSplitUniformBenchRoot13R006P02Shot40,residueSplitUniformBenchRoot13R006P02Shot41]
def residueSplitUniformBenchRoot13R006P02Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R006P02Same : residueSplitUniformBenchRoot13R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R006P02HintChunk0 : LaneHints := (.node 1101524910080 [14,19] (.node 1101524893698 [6] (.node 1101524893696 [10] (.node 2080374784 [20,21,22,23,24,25,29,30,32,33,34,35] (.node 2013265920 [20,21,22,23,24,25,29,30,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [14,19] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [6] (.node 1101592002562 [8] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [10] (.node 1101659111425 [36,14] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [14,19] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot13R006P02HintChunk0 residueSplitUniformBenchRoot13R006P02HintChunk1
private def residueSplitUniformBenchRoot13R006P02HintChunk3 : LaneHints := (.node 1101793345538 [8] (.node 1101793329154 [8] (.node 1101793329152 [10] (.node 1101726236674 [8] (.node 1101726236673 [14,19] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [8] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [36,14] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk4 : LaneHints := (.node 2201103663107 [2] (.node 2201103646721 [3] (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646727 [37,38] (.node 2201103646724 [0] .empty .empty) (.node 2201103663104 [3] .empty .empty))) (.node 2201103671303 [3] (.node 2201103671297 [2] (.node 2201103663110 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot13R006P02HintChunk3 residueSplitUniformBenchRoot13R006P02HintChunk4
private def residueSplitUniformBenchRoot13R006P02HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot13R006P02HintChunk2 residueSplitUniformBenchRoot13R006P02HintChunk5
private def residueSplitUniformBenchRoot13R006P02HintChunk7 : LaneHints := (.node 2201304989697 [0] (.node 2201304965127 [3] (.node 2201304965121 [0] (.node 2201103695879 [2] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201304965124 [15] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989703 [16] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [39] .empty .empty)) (.node 2201305014273 [0] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk8 : LaneHints := (.node 2201506299911 [0] (.node 2201506291715 [0] (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [15] .empty .empty))) (.node 2201506324481 [11] (.node 2201506316291 [27] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [3] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk9 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot13R006P02HintChunk7 residueSplitUniformBenchRoot13R006P02HintChunk8
private def residueSplitUniformBenchRoot13R006P02HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [16] (.node 2201506349060 [2] (.node 2201506349057 [3] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [0] .empty .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707642887 [3] (.node 2201707642881 [2] (.node 2201707626502 [17] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk11 : LaneHints := (.node 2201908944902 [0] (.node 2201707675651 [2] (.node 2201707667463 [37,38] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908944896 [11] (.node 2201707675654 [11] .empty .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908969472 [39] (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk12 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot13R006P02HintChunk10 residueSplitUniformBenchRoot13R006P02HintChunk11
private def residueSplitUniformBenchRoot13R006P02HintChunk13 : LaneHints := .node 2201506340867 [17] residueSplitUniformBenchRoot13R006P02HintChunk9 residueSplitUniformBenchRoot13R006P02HintChunk12
private def residueSplitUniformBenchRoot13R006P02HintChunk14 : LaneHints := .node 2201103695873 [16] residueSplitUniformBenchRoot13R006P02HintChunk6 residueSplitUniformBenchRoot13R006P02HintChunk13
private def residueSplitUniformBenchRoot13R006P02HintChunk15 : LaneHints := (.node 2202110271492 [2] (.node 2201909002241 [0] (.node 2201908994051 [3] (.node 2201908994048 [0] (.node 2201908977671 [16] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [15] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [2] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [11] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk16 : LaneHints := (.node 3300615274503 [5] (.node 2202110320647 [0] (.node 2202110320641 [2] (.node 2202110304262 [3] (.node 2202110304259 [27] .empty .empty) .empty) (.node 2202110320644 [15] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [3] .empty .empty))) (.node 3300615348240 [4] (.node 3300615274521 [9] (.node 3300615274512 [4] .empty .empty) (.node 3300615348231 [5] .empty .empty)) (.node 3300615421959 [5] (.node 3300615348249 [1] .empty .empty) (.node 3300615421968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot13R006P02HintChunk15 residueSplitUniformBenchRoot13R006P02HintChunk16
private def residueSplitUniformBenchRoot13R006P02HintChunk18 : LaneHints := (.node 3300816773138 [18] (.node 3300816699401 [1] (.node 3300816625682 [4] (.node 3300816625673 [1] (.node 3300816625664 [26] .empty .empty) .empty) (.node 3300816699392 [4] .empty .empty)) (.node 3300816773120 [7] (.node 3300816699410 [7] .empty .empty) (.node 3300816773129 [1] .empty .empty))) (.node 3301219368967 [5] (.node 3301219295248 [9] (.node 3301219295239 [5] .empty .empty) (.node 3301219295257 [1] .empty .empty)) (.node 3301219368985 [9] (.node 3301219368976 [12] .empty .empty) (.node 3301219442695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk19 : LaneHints := (.node 3301420744704 [7] (.node 3301420597266 [1] (.node 3301420597248 [4] (.node 3301219442713 [7] .empty .empty) (.node 3301420597257 [12] .empty .empty)) (.node 3301420670985 [7] (.node 3301420670976 [12] .empty .empty) (.node 3301420670994 [1] .empty .empty))) (.node 3301823234064 [9] (.node 3301420744722 [1] (.node 3301420744713 [4] .empty .empty) (.node 3301823234055 [5] .empty .empty)) (.node 3301823307783 [5] (.node 3301823234073 [1] .empty .empty) (.node 3301823307792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk20 : LaneHints := .node 3301219442704 [1] residueSplitUniformBenchRoot13R006P02HintChunk18 residueSplitUniformBenchRoot13R006P02HintChunk19
private def residueSplitUniformBenchRoot13R006P02HintChunk21 : LaneHints := .node 3300615421977 [31] residueSplitUniformBenchRoot13R006P02HintChunk17 residueSplitUniformBenchRoot13R006P02HintChunk20
private def residueSplitUniformBenchRoot13R006P02HintChunk22 : LaneHints := (.node 3302024658962 [18] (.node 3302024585225 [28] (.node 3301823381529 [4] (.node 3301823381520 [7] (.node 3301823381511 [5] .empty .empty) .empty) (.node 3302024585216 [1] .empty .empty)) (.node 3302024658944 [1] (.node 3302024585234 [7] .empty .empty) (.node 3302024658953 [4] .empty .empty))) (.node 3302427254791 [5] (.node 3302024732681 [7] (.node 3302024732672 [1] .empty .empty) (.node 3302024732690 [4] .empty .empty)) (.node 3302427254809 [31] (.node 3302427254800 [1] .empty .empty) (.node 3302427328519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk23 : LaneHints := (.node 3302628630537 [1] (.node 3302628556800 [7] (.node 3302427402256 [4] (.node 3302427402247 [5] (.node 3302427328537 [1] .empty .empty) .empty) (.node 3302427402265 [9] .empty .empty)) (.node 3302628556818 [18] (.node 3302628556809 [1] .empty .empty) (.node 3302628630528 [4] .empty .empty))) (.node 3302628704274 [4] (.node 3302628704256 [26] (.node 3302628630546 [7] .empty .empty) (.node 3302628704265 [1] .empty .empty)) (.node 3303031193616 [1] (.node 3303031193607 [5] .empty .empty) (.node 3303031193625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk24 : LaneHints := .node 3302427328528 [4] residueSplitUniformBenchRoot13R006P02HintChunk22 residueSplitUniformBenchRoot13R006P02HintChunk23
private def residueSplitUniformBenchRoot13R006P02HintChunk25 : LaneHints := (.node 3303232618496 [12] (.node 3303031341081 [1] (.node 3303031341063 [5] (.node 3303031267353 [9] (.node 3303031267344 [12] .empty .empty) .empty) (.node 3303031341072 [9] .empty .empty)) (.node 3303232544777 [4] (.node 3303232544768 [7] .empty .empty) (.node 3303232544786 [1] .empty .empty))) (.node 3303232692233 [12] (.node 3303232618514 [1] (.node 3303232618505 [7] .empty .empty) (.node 3303232692224 [4] .empty .empty)) (.node 3303635214343 [5] (.node 3303232692242 [1] .empty .empty) (.node 3303635214352 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk26 : LaneHints := (.node 3303836516361 [7] (.node 3303635361799 [5] (.node 3303635288080 [1] (.node 3303635288071 [5] .empty .empty) (.node 3303635288089 [4] .empty .empty)) (.node 3303635361817 [1] (.node 3303635361808 [9] .empty .empty) (.node 3303836516352 [1] .empty .empty))) (.node 3303836590098 [18] (.node 3303836590080 [1] (.node 3303836516370 [4] .empty .empty) (.node 3303836590089 [4] .empty .empty)) (.node 3303836663817 [28] (.node 3303836663808 [1] .empty .empty) (.node 3303836663826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R006P02HintChunk27 : LaneHints := .node 3303635214361 [4] residueSplitUniformBenchRoot13R006P02HintChunk25 residueSplitUniformBenchRoot13R006P02HintChunk26
private def residueSplitUniformBenchRoot13R006P02HintChunk28 : LaneHints := .node 3303031267335 [5] residueSplitUniformBenchRoot13R006P02HintChunk24 residueSplitUniformBenchRoot13R006P02HintChunk27
private def residueSplitUniformBenchRoot13R006P02HintChunk29 : LaneHints := .node 3301823307801 [4] residueSplitUniformBenchRoot13R006P02HintChunk21 residueSplitUniformBenchRoot13R006P02HintChunk28
private def residueSplitUniformBenchRoot13R006P02HintChunk30 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot13R006P02HintChunk14 residueSplitUniformBenchRoot13R006P02HintChunk29
def residueSplitUniformBenchRoot13R006P02Hints : LaneHints := residueSplitUniformBenchRoot13R006P02HintChunk30
theorem residueSplitUniformBenchRoot13R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R006P02Atoms residueSplitUniformBenchRoot13R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R006P02Atoms residueSplitUniformBenchRoot13R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R006P02Shot7,residueSplitUniformBenchRoot13R006P01Shot14,residueSplitUniformBenchRoot13R006P03Shot8,residueSplitUniformBenchRoot13R006P01Shot17,residueSplitUniformBenchRoot13R006P02Shot37,residueSplitUniformBenchRoot13R006P02Shot39,residueSplitUniformBenchRoot13R006P01Shot0,residueSplitUniformBenchRoot13R006P01Shot1,residueSplitUniformBenchRoot13R006P01Shot2,residueSplitUniformBenchRoot13R006P01Shot3,residueSplitUniformBenchRoot13R006P01Shot4,residueSplitUniformBenchRoot13R006P01Shot5,residueSplitUniformBenchRoot13R006P01Shot16,residueSplitUniformBenchRoot13R006P01Shot26,residueSplitUniformBenchRoot13R006P01Shot27,residueSplitUniformBenchRoot13R006P02Shot32,residueSplitUniformBenchRoot13R006P02Shot33,residueSplitUniformBenchRoot13R006P02Shot34,residueSplitUniformBenchRoot13R006P02Shot35]
def residueSplitUniformBenchRoot13R006P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot13R006P03Same : residueSplitUniformBenchRoot13R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R006P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,13,14,15,16,17,18] (.node 2013265920 [6,7,8,9,10,11,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [4,5] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [4,5] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot13R006P03HintChunk0 residueSplitUniformBenchRoot13R006P03HintChunk1
private def residueSplitUniformBenchRoot13R006P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [4,5] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [4,5] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P03HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R006P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot13R006P03HintChunk3 residueSplitUniformBenchRoot13R006P03HintChunk4
private def residueSplitUniformBenchRoot13R006P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot13R006P03HintChunk2 residueSplitUniformBenchRoot13R006P03HintChunk5
def residueSplitUniformBenchRoot13R006P03Hints : LaneHints := residueSplitUniformBenchRoot13R006P03HintChunk6
theorem residueSplitUniformBenchRoot13R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R006P03Atoms residueSplitUniformBenchRoot13R006P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R006P03Atoms residueSplitUniformBenchRoot13R006P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P01Boxes : List Rect := [⟨26624,27648,45056,46080⟩,⟨27648,28672,45056,46080⟩]
theorem residueSplitUniformBenchRoot13R006P01Packet : PacketClaim residueSplitUniformBenchRoot13R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R006P01Shots residueSplitUniformBenchRoot13R006P01Atoms residueSplitUniformBenchRoot13R006P01Same residueSplitUniformBenchRoot13R006P01Hints 3
    residueSplitUniformBenchRoot13R006P01Even residueSplitUniformBenchRoot13R006P01Odd residueSplitUniformBenchRoot13R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R006P01Packet
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P02Boxes : List Rect := [⟨26624,27648,46080,47104⟩]
theorem residueSplitUniformBenchRoot13R006P02Packet : PacketClaim residueSplitUniformBenchRoot13R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R006P02Shots residueSplitUniformBenchRoot13R006P02Atoms residueSplitUniformBenchRoot13R006P02Same residueSplitUniformBenchRoot13R006P02Hints 3
    residueSplitUniformBenchRoot13R006P02Even residueSplitUniformBenchRoot13R006P02Odd residueSplitUniformBenchRoot13R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R006P02Packet
end Tetrahedral.Stage3.Astra13R006
namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R006P03Boxes : List Rect := [⟨27648,28672,46080,47104⟩]
theorem residueSplitUniformBenchRoot13R006P03Packet : PacketClaim residueSplitUniformBenchRoot13R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R006P03Shots residueSplitUniformBenchRoot13R006P03Atoms residueSplitUniformBenchRoot13R006P03Same residueSplitUniformBenchRoot13R006P03Hints 1
    residueSplitUniformBenchRoot13R006P03Even residueSplitUniformBenchRoot13R006P03Odd residueSplitUniformBenchRoot13R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R006P03Packet
end Tetrahedral.Stage3.Astra13R006

namespace Tetrahedral.Stage3.Astra13R006
open Simplex Step2Finish
private theorem rootShard13R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,45056,46080⟩)
  | 1 => decide (r = ⟨26624,27648,46080,47104⟩)
  | 2 => decide (r = ⟨27648,28672,45056,46080⟩)
  | 3 => decide (r = ⟨27648,28672,46080,47104⟩)
  | _ => false
private theorem rootShard13R006leaf (p : Nat) (box : Rect) (h : rootShard13R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R006restrict _ _ residueSplitUniformBenchRoot13R006P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R006restrict _ _ residueSplitUniformBenchRoot13R006P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R006restrict _ _ residueSplitUniformBenchRoot13R006P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R006restrict _ _ residueSplitUniformBenchRoot13R006P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R006Sound (i j : Nat) (h : (gridSquare 26624 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R006leaf p box h) a b hin)
    rootShard13R006tree (by decide +kernel) h
#print axioms rootShard13R006Sound
end Tetrahedral.Stage3.Astra13R006

namespace Tetrahedral.Stage3.Astra13R006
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
def rootProdBlock8100613Boxes : List Rect := [⟨26624,27648,45056,46080⟩,⟨27648,28672,45056,46080⟩,⟨26624,27648,46080,47104⟩,⟨27648,28672,46080,47104⟩]
theorem rootProdBlock8100613Packet : PacketClaim rootProdBlock8100613Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100613Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R006P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100613Count : (coverageCells rootProdBlock8100613Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100613Packet
#print axioms rootProdBlock8100613Count
end Tetrahedral.Stage3.Astra13R006
