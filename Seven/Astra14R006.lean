import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R006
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

def residueSplitUniformBenchRoot14R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P01Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R006P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R006P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R006P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R006P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R006P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R006P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R006P03Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R006P01Shot8,residueSplitUniformBenchRoot14R006P01Shot6,residueSplitUniformBenchRoot14R006P01Shot7,residueSplitUniformBenchRoot14R006P01Shot10,residueSplitUniformBenchRoot14R006P01Shot9,residueSplitUniformBenchRoot14R006P01Shot12,residueSplitUniformBenchRoot14R006P01Shot15,residueSplitUniformBenchRoot14R006P01Shot18,residueSplitUniformBenchRoot14R006P01Shot11,residueSplitUniformBenchRoot14R006P01Shot13,residueSplitUniformBenchRoot14R006P01Shot23,residueSplitUniformBenchRoot14R006P01Shot25,residueSplitUniformBenchRoot14R006P01Shot14,residueSplitUniformBenchRoot14R006P01Shot19,residueSplitUniformBenchRoot14R006P01Shot20,residueSplitUniformBenchRoot14R006P01Shot21,residueSplitUniformBenchRoot14R006P01Shot22,residueSplitUniformBenchRoot14R006P01Shot16,residueSplitUniformBenchRoot14R006P01Shot17,residueSplitUniformBenchRoot14R006P01Shot0,residueSplitUniformBenchRoot14R006P01Shot1,residueSplitUniformBenchRoot14R006P01Shot2,residueSplitUniformBenchRoot14R006P01Shot3,residueSplitUniformBenchRoot14R006P01Shot4,residueSplitUniformBenchRoot14R006P01Shot5,residueSplitUniformBenchRoot14R006P01Shot24,residueSplitUniformBenchRoot14R006P01Shot26,residueSplitUniformBenchRoot14R006P01Shot27,residueSplitUniformBenchRoot14R006P01Shot28,residueSplitUniformBenchRoot14R006P01Shot29,residueSplitUniformBenchRoot14R006P01Shot30,residueSplitUniformBenchRoot14R006P01Shot31,residueSplitUniformBenchRoot14R006P01Shot32,residueSplitUniformBenchRoot14R006P01Shot33,residueSplitUniformBenchRoot14R006P01Shot34]
def residueSplitUniformBenchRoot14R006P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R006P01Same : residueSplitUniformBenchRoot14R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R006P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [28,29,30] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [12] (.node 1101592010754 [2] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [2] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot14R006P01HintChunk0 residueSplitUniformBenchRoot14R006P01HintChunk1
private def residueSplitUniformBenchRoot14R006P01HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [28,29,30] (.node 1101726220289 [2] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [17] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [18] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot14R006P01HintChunk3 residueSplitUniformBenchRoot14R006P01HintChunk4
private def residueSplitUniformBenchRoot14R006P01HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot14R006P01HintChunk2 residueSplitUniformBenchRoot14R006P01HintChunk5
private def residueSplitUniformBenchRoot14R006P01HintChunk7 : LaneHints := (.node 2201036587011 [11] (.node 2201036562435 [5] (.node 2201036537862 [0] (.node 2201036537859 [11] .empty .empty) (.node 2201036562432 [7] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [9] (.node 2201103630337 [8] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk8 : LaneHints := (.node 2201237880832 [0] (.node 2201237856256 [0] (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [25] .empty .empty)) (.node 2201237856262 [10] (.node 2201237856259 [5] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237880838 [10] (.node 2201237880835 [11] .empty .empty) .empty) (.node 2201237905414 [5] (.node 2201237905411 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk9 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot14R006P01HintChunk7 residueSplitUniformBenchRoot14R006P01HintChunk8
private def residueSplitUniformBenchRoot14R006P01HintChunk10 : LaneHints := (.node 2201305006084 [9] (.node 2201304981508 [4] (.node 2201304956935 [0] (.node 2201304956932 [31,32,33,34] .empty .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201305006081 [4] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201439191046 [10] (.node 2201439191040 [7] (.node 2201305006087 [0] .empty .empty) (.node 2201439191043 [0] .empty .empty)) (.node 2201439215619 [0] (.node 2201439215616 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk11 : LaneHints := (.node 2201506308097 [0] (.node 2201506283521 [0] (.node 2201439240195 [0] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [10] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [9] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [9] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk12 : LaneHints := .node 2201439215622 [5] residueSplitUniformBenchRoot14R006P01HintChunk10 residueSplitUniformBenchRoot14R006P01HintChunk11
private def residueSplitUniformBenchRoot14R006P01HintChunk13 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot14R006P01HintChunk9 residueSplitUniformBenchRoot14R006P01HintChunk12
private def residueSplitUniformBenchRoot14R006P01HintChunk14 : LaneHints := .node 2201036537856 [5] residueSplitUniformBenchRoot14R006P01HintChunk6 residueSplitUniformBenchRoot14R006P01HintChunk13
private def residueSplitUniformBenchRoot14R006P01HintChunk15 : LaneHints := (.node 2201640558595 [11] (.node 2201640534019 [5] (.node 2201640509446 [0] (.node 2201640509443 [11] .empty .empty) (.node 2201640534016 [7] .empty .empty)) (.node 2201640558592 [5] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [9] (.node 2201707610113 [8] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk16 : LaneHints := (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201707659268 [0] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201841844230 [5] (.node 2201841844227 [11] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [10] (.node 2201841868803 [11] .empty .empty) .empty) (.node 2201841893382 [10] (.node 2201841893379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk17 : LaneHints := .node 2201707634695 [25] residueSplitUniformBenchRoot14R006P01HintChunk15 residueSplitUniformBenchRoot14R006P01HintChunk16
private def residueSplitUniformBenchRoot14R006P01HintChunk18 : LaneHints := (.node 2201908985860 [4] (.node 2201908961284 [9] (.node 2201908936711 [0] (.node 2201908936708 [31,32,33,34] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908985857 [8] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2202043162630 [10] (.node 2202043162624 [5] (.node 2201908985863 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk19 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [0] (.node 2202043211779 [0] (.node 2202043211776 [7] .empty .empty) (.node 2202043211782 [10] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110287879 [4] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk20 : LaneHints := .node 2202043187206 [5] residueSplitUniformBenchRoot14R006P01HintChunk18 residueSplitUniformBenchRoot14R006P01HintChunk19
private def residueSplitUniformBenchRoot14R006P01HintChunk21 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot14R006P01HintChunk17 residueSplitUniformBenchRoot14R006P01HintChunk20
private def residueSplitUniformBenchRoot14R006P01HintChunk22 : LaneHints := (.node 3300816732173 [6] (.node 3300816658445 [3] (.node 3300816584726 [3] (.node 3300816584717 [15] .empty .empty) (.node 3300816658436 [15] .empty .empty)) (.node 3300816732164 [3] (.node 3300816658454 [6] .empty .empty) .empty)) (.node 3301420564502 [6] (.node 3301420564484 [3] (.node 3300816732182 [15] .empty .empty) (.node 3301420564493 [16] .empty .empty)) (.node 3301420638221 [3] (.node 3301420638212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk23 : LaneHints := (.node 3302024617988 [3] (.node 3302024544260 [14] (.node 3301420711949 [6] (.node 3301420711940 [16] .empty .empty) (.node 3301420711958 [3] .empty .empty)) (.node 3302024544278 [13] (.node 3302024544269 [3] .empty .empty) .empty)) (.node 3302024691716 [13] (.node 3302024618006 [14] (.node 3302024617997 [13] .empty .empty) .empty) (.node 3302024691734 [3] (.node 3302024691725 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk24 : LaneHints := .node 3301420638230 [16] residueSplitUniformBenchRoot14R006P01HintChunk22 residueSplitUniformBenchRoot14R006P01HintChunk23
private def residueSplitUniformBenchRoot14R006P01HintChunk25 : LaneHints := (.node 3302628671501 [3] (.node 3302628597773 [6] (.node 3302628524054 [3] (.node 3302628524045 [15] .empty .empty) (.node 3302628597764 [3] .empty .empty)) (.node 3302628671492 [15] (.node 3302628597782 [15] .empty .empty) .empty)) (.node 3303232503830 [6] (.node 3303232503812 [3] (.node 3302628671510 [6] .empty .empty) (.node 3303232503821 [16] .empty .empty)) (.node 3303232577549 [6] (.node 3303232577540 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk26 : LaneHints := (.node 3303836557316 [13] (.node 3303836483588 [14] (.node 3303232651277 [3] (.node 3303232651268 [6] .empty .empty) (.node 3303232651286 [16] .empty .empty)) (.node 3303836483606 [13] (.node 3303836483597 [3] .empty .empty) .empty)) (.node 3303836631044 [3] (.node 3303836557334 [3] (.node 3303836557325 [14] .empty .empty) .empty) (.node 3303836631062 [14] (.node 3303836631053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P01HintChunk27 : LaneHints := .node 3303232577558 [3] residueSplitUniformBenchRoot14R006P01HintChunk25 residueSplitUniformBenchRoot14R006P01HintChunk26
private def residueSplitUniformBenchRoot14R006P01HintChunk28 : LaneHints := .node 3302628524036 [6] residueSplitUniformBenchRoot14R006P01HintChunk24 residueSplitUniformBenchRoot14R006P01HintChunk27
private def residueSplitUniformBenchRoot14R006P01HintChunk29 : LaneHints := .node 3300816584708 [6] residueSplitUniformBenchRoot14R006P01HintChunk21 residueSplitUniformBenchRoot14R006P01HintChunk28
private def residueSplitUniformBenchRoot14R006P01HintChunk30 : LaneHints := .node 2201640509440 [7] residueSplitUniformBenchRoot14R006P01HintChunk14 residueSplitUniformBenchRoot14R006P01HintChunk29
def residueSplitUniformBenchRoot14R006P01Hints : LaneHints := residueSplitUniformBenchRoot14R006P01HintChunk30
theorem residueSplitUniformBenchRoot14R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R006P01Atoms residueSplitUniformBenchRoot14R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R006P01Atoms residueSplitUniformBenchRoot14R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R006P01Shot6,residueSplitUniformBenchRoot14R006P01Shot7,residueSplitUniformBenchRoot14R006P01Shot8,residueSplitUniformBenchRoot14R006P01Shot9,residueSplitUniformBenchRoot14R006P02Shot12,residueSplitUniformBenchRoot14R006P02Shot9,residueSplitUniformBenchRoot14R006P02Shot10,residueSplitUniformBenchRoot14R006P01Shot13,residueSplitUniformBenchRoot14R006P01Shot11,residueSplitUniformBenchRoot14R006P01Shot18,residueSplitUniformBenchRoot14R006P01Shot0,residueSplitUniformBenchRoot14R006P01Shot1,residueSplitUniformBenchRoot14R006P01Shot2,residueSplitUniformBenchRoot14R006P01Shot3,residueSplitUniformBenchRoot14R006P01Shot4,residueSplitUniformBenchRoot14R006P01Shot5,residueSplitUniformBenchRoot14R006P01Shot14,residueSplitUniformBenchRoot14R006P01Shot16,residueSplitUniformBenchRoot14R006P01Shot26,residueSplitUniformBenchRoot14R006P01Shot27,residueSplitUniformBenchRoot14R006P02Shot20,residueSplitUniformBenchRoot14R006P02Shot21,residueSplitUniformBenchRoot14R006P02Shot22,residueSplitUniformBenchRoot14R006P02Shot23,residueSplitUniformBenchRoot14R006P01Shot31,residueSplitUniformBenchRoot14R006P02Shot25,residueSplitUniformBenchRoot14R006P02Shot26]
def residueSplitUniformBenchRoot14R006P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R006P02Same : residueSplitUniformBenchRoot14R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R006P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15,18,19,20,21,22,23] (.node 2013265920 [10,11,12,13,14,15,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [6] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [6] (.node 1101592010754 [1] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R006P02HintChunk0 residueSplitUniformBenchRoot14R006P02HintChunk1
private def residueSplitUniformBenchRoot14R006P02HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [6] (.node 1101726220289 [1] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [17] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [5] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R006P02HintChunk3 residueSplitUniformBenchRoot14R006P02HintChunk4
private def residueSplitUniformBenchRoot14R006P02HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot14R006P02HintChunk2 residueSplitUniformBenchRoot14R006P02HintChunk5
private def residueSplitUniformBenchRoot14R006P02HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103654916 [2] (.node 2201103630343 [7] (.node 2201103630340 [2] .empty .empty) (.node 2201103654913 [8] .empty .empty)) (.node 2201103679489 [3] (.node 2201103654919 [3] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956929 [4] (.node 2201103679495 [4] .empty .empty) (.node 2201304956932 [24,25,26] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk8 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [2] (.node 2201305006084 [4] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [7] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [7] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk9 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot14R006P02HintChunk7 residueSplitUniformBenchRoot14R006P02HintChunk8
private def residueSplitUniformBenchRoot14R006P02HintChunk10 : LaneHints := (.node 2201707659268 [2] (.node 2201707634692 [2] (.node 2201707610119 [7] (.node 2201707610116 [2] .empty .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707659265 [8] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [4] (.node 2201707659271 [3] .empty .empty) (.node 2201908936708 [24,25,26] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [2] (.node 2201908985860 [3] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [7] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110312455 [7] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P02HintChunk12 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot14R006P02HintChunk10 residueSplitUniformBenchRoot14R006P02HintChunk11
private def residueSplitUniformBenchRoot14R006P02HintChunk13 : LaneHints := .node 2201707610113 [4] residueSplitUniformBenchRoot14R006P02HintChunk9 residueSplitUniformBenchRoot14R006P02HintChunk12
private def residueSplitUniformBenchRoot14R006P02HintChunk14 : LaneHints := .node 2201103630337 [4] residueSplitUniformBenchRoot14R006P02HintChunk6 residueSplitUniformBenchRoot14R006P02HintChunk13
def residueSplitUniformBenchRoot14R006P02Hints : LaneHints := residueSplitUniformBenchRoot14R006P02HintChunk14
theorem residueSplitUniformBenchRoot14R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R006P02Atoms residueSplitUniformBenchRoot14R006P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R006P02Atoms residueSplitUniformBenchRoot14R006P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R006P01Shot8,residueSplitUniformBenchRoot14R006P01Shot6,residueSplitUniformBenchRoot14R006P01Shot7,residueSplitUniformBenchRoot14R006P03Shot9,residueSplitUniformBenchRoot14R006P03Shot10,residueSplitUniformBenchRoot14R006P03Shot11,residueSplitUniformBenchRoot14R006P03Shot12,residueSplitUniformBenchRoot14R006P01Shot12,residueSplitUniformBenchRoot14R006P01Shot18,residueSplitUniformBenchRoot14R006P01Shot9,residueSplitUniformBenchRoot14R006P01Shot25,residueSplitUniformBenchRoot14R006P01Shot13,residueSplitUniformBenchRoot14R006P01Shot14,residueSplitUniformBenchRoot14R006P01Shot19,residueSplitUniformBenchRoot14R006P01Shot20,residueSplitUniformBenchRoot14R006P03Shot34,residueSplitUniformBenchRoot14R006P01Shot11,residueSplitUniformBenchRoot14R006P01Shot16,residueSplitUniformBenchRoot14R006P01Shot17,residueSplitUniformBenchRoot14R006P03Shot32,residueSplitUniformBenchRoot14R006P01Shot0,residueSplitUniformBenchRoot14R006P01Shot1,residueSplitUniformBenchRoot14R006P01Shot2,residueSplitUniformBenchRoot14R006P01Shot3,residueSplitUniformBenchRoot14R006P01Shot4,residueSplitUniformBenchRoot14R006P01Shot5,residueSplitUniformBenchRoot14R006P01Shot26,residueSplitUniformBenchRoot14R006P01Shot27,residueSplitUniformBenchRoot14R006P02Shot20,residueSplitUniformBenchRoot14R006P02Shot21,residueSplitUniformBenchRoot14R006P01Shot28,residueSplitUniformBenchRoot14R006P02Shot22,residueSplitUniformBenchRoot14R006P02Shot23,residueSplitUniformBenchRoot14R006P01Shot30,residueSplitUniformBenchRoot14R006P03Shot33,residueSplitUniformBenchRoot14R006P03Shot35]
def residueSplitUniformBenchRoot14R006P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R006P03Same : residueSplitUniformBenchRoot14R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R006P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,31,32] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [30,33] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [12] (.node 1101592010754 [2] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659119616 [2] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [2] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot14R006P03HintChunk0 residueSplitUniformBenchRoot14R006P03HintChunk1
private def residueSplitUniformBenchRoot14R006P03HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [30,33] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [2] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk4 : LaneHints := (.node 1101860438018 [17] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454401 [1] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot14R006P03HintChunk3 residueSplitUniformBenchRoot14R006P03HintChunk4
private def residueSplitUniformBenchRoot14R006P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot14R006P03HintChunk2 residueSplitUniformBenchRoot14R006P03HintChunk5
private def residueSplitUniformBenchRoot14R006P03HintChunk7 : LaneHints := (.node 2201036587008 [8] (.node 2201036562432 [6,8] (.node 2201036537859 [10] (.node 2201036537856 [7] .empty .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [7] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201036587014 [0] (.node 2201036587011 [6,10] .empty .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103654913 [5] (.node 2201103630343 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk8 : LaneHints := (.node 2201237856262 [35] (.node 2201103679495 [34] (.node 2201103679489 [9] (.node 2201103654919 [9] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201237856259 [7] (.node 2201237856256 [0] .empty .empty) .empty)) (.node 2201237880838 [6,19] (.node 2201237880835 [10] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237905411 [6,10] (.node 2201237905408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk9 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot14R006P03HintChunk7 residueSplitUniformBenchRoot14R006P03HintChunk8
private def residueSplitUniformBenchRoot14R006P03HintChunk10 : LaneHints := (.node 2201305006081 [9] (.node 2201304981505 [5] (.node 2201304956932 [5] (.node 2201304956929 [16] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [9] .empty .empty) .empty)) (.node 2201439191043 [0] (.node 2201305006087 [0] (.node 2201305006084 [11] .empty .empty) (.node 2201439191040 [6,8] .empty .empty)) (.node 2201439215619 [0] (.node 2201439215616 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk11 : LaneHints := (.node 2201506308097 [0] (.node 2201506283521 [0] (.node 2201439240195 [0] (.node 2201439240192 [7] .empty .empty) (.node 2201439240198 [6,19] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [11] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [11] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506332679 [5] (.node 2201506332676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk12 : LaneHints := .node 2201439215622 [7] residueSplitUniformBenchRoot14R006P03HintChunk10 residueSplitUniformBenchRoot14R006P03HintChunk11
private def residueSplitUniformBenchRoot14R006P03HintChunk13 : LaneHints := .node 2201237905414 [7] residueSplitUniformBenchRoot14R006P03HintChunk9 residueSplitUniformBenchRoot14R006P03HintChunk12
private def residueSplitUniformBenchRoot14R006P03HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot14R006P03HintChunk6 residueSplitUniformBenchRoot14R006P03HintChunk13
private def residueSplitUniformBenchRoot14R006P03HintChunk15 : LaneHints := (.node 2201640558595 [10] (.node 2201640534019 [7] (.node 2201640509446 [0] (.node 2201640509443 [6,10] .empty .empty) (.node 2201640534016 [6,8] .empty .empty)) (.node 2201640558592 [7] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [5] (.node 2201707610113 [16] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk16 : LaneHints := (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201707659268 [0] (.node 2201707659265 [5] .empty .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201841844230 [7] (.node 2201841844227 [6,10] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [6,19] (.node 2201841868803 [10] .empty .empty) .empty) (.node 2201841893382 [35] (.node 2201841893379 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk17 : LaneHints := .node 2201707634695 [34] residueSplitUniformBenchRoot14R006P03HintChunk15 residueSplitUniformBenchRoot14R006P03HintChunk16
private def residueSplitUniformBenchRoot14R006P03HintChunk18 : LaneHints := (.node 2201908985860 [9] (.node 2201908961284 [11] (.node 2201908936711 [0] (.node 2201908936708 [5] .empty .empty) (.node 2201908961281 [9] .empty .empty)) (.node 2201908985857 [5] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2202043162630 [6,19] (.node 2202043162624 [7] (.node 2201908985863 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk19 : LaneHints := (.node 2202110287876 [8] (.node 2202110263300 [11] (.node 2202043211779 [0] (.node 2202043211776 [6,8] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110312452 [5] (.node 2202110312449 [0] (.node 2202110287879 [5] .empty .empty) .empty) (.node 3300950818822 [14] (.node 2202110312455 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk20 : LaneHints := .node 2202043187206 [7] residueSplitUniformBenchRoot14R006P03HintChunk18 residueSplitUniformBenchRoot14R006P03HintChunk19
private def residueSplitUniformBenchRoot14R006P03HintChunk21 : LaneHints := .node 2201908936705 [16] residueSplitUniformBenchRoot14R006P03HintChunk17 residueSplitUniformBenchRoot14R006P03HintChunk20
private def residueSplitUniformBenchRoot14R006P03HintChunk22 : LaneHints := (.node 3300950966296 [3] (.node 3300950892568 [3] (.node 3300950892550 [14] (.node 3300950818840 [3] .empty .empty) (.node 3300950892559 [4] .empty .empty)) (.node 3300950966287 [4] (.node 3300950966278 [14] .empty .empty) .empty)) (.node 3301554913286 [3] (.node 3301554839567 [15] (.node 3301554839558 [3] .empty .empty) (.node 3301554839576 [4] .empty .empty)) (.node 3301554913304 [4] (.node 3301554913295 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk23 : LaneHints := (.node 3302158852111 [3] (.node 3302158778383 [3] (.node 3301554987032 [4] (.node 3301554987023 [15] .empty .empty) (.node 3302158778374 [4] .empty .empty)) (.node 3302158852102 [4] (.node 3302158778392 [13] .empty .empty) .empty)) (.node 3302158925839 [3] (.node 3302158925830 [4] (.node 3302158852120 [13] .empty .empty) .empty) (.node 3302762799110 [14] (.node 3302158925848 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk24 : LaneHints := .node 3301554987014 [3] residueSplitUniformBenchRoot14R006P03HintChunk22 residueSplitUniformBenchRoot14R006P03HintChunk23
private def residueSplitUniformBenchRoot14R006P03HintChunk25 : LaneHints := (.node 3302762946584 [3] (.node 3302762872856 [3] (.node 3302762872838 [14] (.node 3302762799128 [3] .empty .empty) (.node 3302762872847 [4] .empty .empty)) (.node 3302762946575 [4] (.node 3302762946566 [14] .empty .empty) .empty)) (.node 3303366737944 [4] (.node 3303366737935 [15] (.node 3303366737926 [3] .empty .empty) .empty) (.node 3303366811663 [15] (.node 3303366811654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk26 : LaneHints := (.node 3303970832390 [4] (.node 3303970758662 [4] (.node 3303366885391 [15] (.node 3303366885382 [3] .empty .empty) (.node 3303366885400 [4] .empty .empty)) (.node 3303970758680 [13] (.node 3303970758671 [3] .empty .empty) .empty)) (.node 3303970906118 [4] (.node 3303970832408 [13] (.node 3303970832399 [3] .empty .empty) .empty) (.node 3303970906136 [13] (.node 3303970906127 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R006P03HintChunk27 : LaneHints := .node 3303366811672 [4] residueSplitUniformBenchRoot14R006P03HintChunk25 residueSplitUniformBenchRoot14R006P03HintChunk26
private def residueSplitUniformBenchRoot14R006P03HintChunk28 : LaneHints := .node 3302762799119 [4] residueSplitUniformBenchRoot14R006P03HintChunk24 residueSplitUniformBenchRoot14R006P03HintChunk27
private def residueSplitUniformBenchRoot14R006P03HintChunk29 : LaneHints := .node 3300950818831 [4] residueSplitUniformBenchRoot14R006P03HintChunk21 residueSplitUniformBenchRoot14R006P03HintChunk28
private def residueSplitUniformBenchRoot14R006P03HintChunk30 : LaneHints := .node 2201640509440 [8] residueSplitUniformBenchRoot14R006P03HintChunk14 residueSplitUniformBenchRoot14R006P03HintChunk29
def residueSplitUniformBenchRoot14R006P03Hints : LaneHints := residueSplitUniformBenchRoot14R006P03HintChunk30
theorem residueSplitUniformBenchRoot14R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R006P03Atoms residueSplitUniformBenchRoot14R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R006P03Atoms residueSplitUniformBenchRoot14R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P01Boxes : List Rect := [⟨28672,29696,45056,46080⟩,⟨29696,30720,45056,46080⟩]
theorem residueSplitUniformBenchRoot14R006P01Packet : PacketClaim residueSplitUniformBenchRoot14R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R006P01Shots residueSplitUniformBenchRoot14R006P01Atoms residueSplitUniformBenchRoot14R006P01Same residueSplitUniformBenchRoot14R006P01Hints 3
    residueSplitUniformBenchRoot14R006P01Even residueSplitUniformBenchRoot14R006P01Odd residueSplitUniformBenchRoot14R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R006P01Packet
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P02Boxes : List Rect := [⟨28672,29696,46080,47104⟩]
theorem residueSplitUniformBenchRoot14R006P02Packet : PacketClaim residueSplitUniformBenchRoot14R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R006P02Shots residueSplitUniformBenchRoot14R006P02Atoms residueSplitUniformBenchRoot14R006P02Same residueSplitUniformBenchRoot14R006P02Hints 2
    residueSplitUniformBenchRoot14R006P02Even residueSplitUniformBenchRoot14R006P02Odd residueSplitUniformBenchRoot14R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R006P02Packet
end Tetrahedral.Stage3.Astra14R006
namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R006P03Boxes : List Rect := [⟨29696,30720,46080,47104⟩]
theorem residueSplitUniformBenchRoot14R006P03Packet : PacketClaim residueSplitUniformBenchRoot14R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R006P03Shots residueSplitUniformBenchRoot14R006P03Atoms residueSplitUniformBenchRoot14R006P03Same residueSplitUniformBenchRoot14R006P03Hints 3
    residueSplitUniformBenchRoot14R006P03Even residueSplitUniformBenchRoot14R006P03Odd residueSplitUniformBenchRoot14R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R006P03Packet
end Tetrahedral.Stage3.Astra14R006

namespace Tetrahedral.Stage3.Astra14R006
open Simplex Step2Finish
private theorem rootShard14R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,45056,46080⟩)
  | 1 => decide (r = ⟨28672,29696,46080,47104⟩)
  | 2 => decide (r = ⟨29696,30720,45056,46080⟩)
  | 3 => decide (r = ⟨29696,30720,46080,47104⟩)
  | _ => false
private theorem rootShard14R006leaf (p : Nat) (box : Rect) (h : rootShard14R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R006restrict _ _ residueSplitUniformBenchRoot14R006P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R006restrict _ _ residueSplitUniformBenchRoot14R006P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R006restrict _ _ residueSplitUniformBenchRoot14R006P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R006restrict _ _ residueSplitUniformBenchRoot14R006P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R006Sound (i j : Nat) (h : (gridSquare 28672 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R006leaf p box h) a b hin)
    rootShard14R006tree (by decide +kernel) h
#print axioms rootShard14R006Sound
end Tetrahedral.Stage3.Astra14R006

namespace Tetrahedral.Stage3.Astra14R006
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
def rootProdBlock8100614Boxes : List Rect := [⟨28672,29696,45056,46080⟩,⟨29696,30720,45056,46080⟩,⟨28672,29696,46080,47104⟩,⟨29696,30720,46080,47104⟩]
theorem rootProdBlock8100614Packet : PacketClaim rootProdBlock8100614Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100614Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R006P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100614Count : (coverageCells rootProdBlock8100614Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100614Packet
#print axioms rootProdBlock8100614Count
end Tetrahedral.Stage3.Astra14R006
